package com.bytedance.router;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.bytedance.router.interceptor.IInterceptorProvider;
import com.bytedance.router.interceptor.RewriteManager;
import com.bytedance.router.mapping.SmartRouterInterceptor;
import com.bytedance.router.monitor.RouterMonitor;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class InterceptManager {
    public IInterceptorProvider interceptorProvider;
    public volatile boolean mInterceptorProviderIsInited;
    public RewriteManager mRewriteManager;
    public SmartRouterInterceptor mSmartRouterInterceptor;
    public AtomicBoolean mIsInited = new AtomicBoolean(false);
    public List<IInterceptor> mInterceptors = new LinkedList();
    public List<IInterceptor> mLastInterceptors = new LinkedList();
    public Map<String, IInterceptor> mAssignInterceptors = new HashMap();

    public InterceptManager() {
        if (this.mRewriteManager == null) {
            this.mRewriteManager = new RewriteManager();
        }
        synchronized (this) {
            this.mInterceptors.add(this.mRewriteManager);
        }
        this.mSmartRouterInterceptor = new SmartRouterInterceptor();
    }

    public void addAssignInterceptor(String str, IInterceptor iInterceptor) {
        if (TextUtils.isEmpty(str) || iInterceptor == null) {
            return;
        }
        synchronized (this) {
            this.mAssignInterceptors.put(str, iInterceptor);
        }
    }

    public void addInterceptor(IInterceptor iInterceptor) {
        if (iInterceptor == null) {
            return;
        }
        synchronized (this) {
            this.mInterceptors.add(iInterceptor);
        }
    }

    public void addInterceptorProvider(IInterceptorProvider iInterceptorProvider) {
        if (iInterceptorProvider == null) {
            return;
        }
        this.interceptorProvider = iInterceptorProvider;
    }

    public void addLastInterceptor(IInterceptor iInterceptor) {
        if (iInterceptor == null) {
            return;
        }
        synchronized (this) {
            this.mLastInterceptors.add(iInterceptor);
        }
    }

    public RewriteManager getRewriteManager() {
        return this.mRewriteManager;
    }

    public void initInterceptors() {
        if (!this.mIsInited.get()) {
            ArrayList arrayList = new ArrayList();
            this.mSmartRouterInterceptor.initInterceptors(arrayList);
            synchronized (this) {
                this.mInterceptors.addAll(arrayList);
            }
            HashMap map = new HashMap();
            this.mSmartRouterInterceptor.initAssignInterceptors(map);
            this.mAssignInterceptors.putAll(map);
        }
        this.mIsInited.set(true);
    }

    public boolean processAssignInterceptor(Context context, List<String> list, RouteIntent routeIntent) {
        if (routeIntent == null) {
            return true;
        }
        synchronized (this) {
            Iterator<String> it2 = list.iterator();
            while (it2.hasNext()) {
                IInterceptor iInterceptor = this.mAssignInterceptors.get(it2.next());
                if (iInterceptor != null) {
                    RouterMonitor routerMonitor = RouterMonitor.INSTANCE;
                    routerMonitor.startMeasureDuration(routeIntent.getRouteId(), iInterceptor.getClass().getSimpleName());
                    if (iInterceptor.onInterceptRoute(context, routeIntent)) {
                        routerMonitor.stopMeasureDuration(routeIntent.getRouteId(), iInterceptor.getClass().getSimpleName());
                        routerMonitor.reportIntercepted(routeIntent.getRouteId(), iInterceptor.getClass().getSimpleName());
                        RouterPageMonitor.INSTANCE.getDispatcher().dispatchSmartRouteIntercepted(routeIntent.getRouteId(), iInterceptor.getClass().getSimpleName());
                        return true;
                    }
                    routerMonitor.stopMeasureDuration(routeIntent.getRouteId(), iInterceptor.getClass().getSimpleName());
                }
            }
            return false;
        }
    }

    public boolean processRouteIntent(Context context, RouteIntent routeIntent) {
        boolean zOnInterceptRoute;
        boolean zOnInterceptRoute2;
        IInterceptor iInterceptor;
        RouterMonitor routerMonitor;
        if (routeIntent == null) {
            return true;
        }
        synchronized (this) {
            if (!this.mInterceptorProviderIsInited) {
                IInterceptorProvider iInterceptorProvider = this.interceptorProvider;
                if (iInterceptorProvider != null) {
                    this.mInterceptors.addAll(iInterceptorProvider.getInterceptors());
                }
                this.mInterceptorProviderIsInited = true;
            }
            Iterator it2 = new ArrayList(this.mInterceptors).iterator();
            do {
                zOnInterceptRoute = false;
                if (!it2.hasNext()) {
                    Iterator it3 = new ArrayList(this.mLastInterceptors).iterator();
                    while (it3.hasNext()) {
                        IInterceptor iInterceptor2 = (IInterceptor) it3.next();
                        RouterMonitor routerMonitor2 = RouterMonitor.INSTANCE;
                        routerMonitor2.startMeasureDuration(routeIntent.getRouteId(), iInterceptor2.getClass().getSimpleName());
                        if (iInterceptor2.matchInterceptRules(routeIntent)) {
                            zOnInterceptRoute2 = iInterceptor2.onInterceptRoute(context, routeIntent);
                            routerMonitor2.reportIfUrlChanged(routeIntent.getRouteId(), routeIntent.getUrl(), iInterceptor2.getClass().getSimpleName());
                        } else {
                            zOnInterceptRoute2 = false;
                        }
                        routerMonitor2.stopMeasureDuration(routeIntent.getRouteId(), iInterceptor2.getClass().getSimpleName());
                        if (zOnInterceptRoute2) {
                            routerMonitor2.reportIntercepted(routeIntent.getRouteId(), iInterceptor2.getClass().getSimpleName());
                            RouterPageMonitor.INSTANCE.getDispatcher().dispatchSmartRouteIntercepted(routeIntent.getRouteId(), iInterceptor2.getClass().getSimpleName());
                            return true;
                        }
                    }
                    return false;
                }
                iInterceptor = (IInterceptor) it2.next();
                routerMonitor = RouterMonitor.INSTANCE;
                routerMonitor.startMeasureDuration(routeIntent.getRouteId(), iInterceptor.getClass().getSimpleName());
                if (iInterceptor.matchInterceptRules(routeIntent)) {
                    zOnInterceptRoute = iInterceptor.onInterceptRoute(context, routeIntent);
                    routerMonitor.reportIfUrlChanged(routeIntent.getRouteId(), routeIntent.getUrl(), iInterceptor.getClass().getSimpleName());
                }
                routerMonitor.stopMeasureDuration(routeIntent.getRouteId(), iInterceptor.getClass().getSimpleName());
            } while (!zOnInterceptRoute);
            routerMonitor.reportIntercepted(routeIntent.getRouteId(), iInterceptor.getClass().getSimpleName());
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchSmartRouteIntercepted(routeIntent.getRouteId(), iInterceptor.getClass().getSimpleName());
            return true;
        }
    }

    public void removeInterceptor(IInterceptor iInterceptor) {
        if (iInterceptor == null) {
            return;
        }
        synchronized (this) {
            this.mInterceptors.remove(iInterceptor);
        }
    }

    public void removeLastInterceptor(IInterceptor iInterceptor) {
        if (iInterceptor == null) {
            return;
        }
        synchronized (this) {
            this.mLastInterceptors.remove(iInterceptor);
        }
    }

    public boolean whetherIntercept(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        synchronized (this) {
            if (!this.mInterceptorProviderIsInited) {
                IInterceptorProvider iInterceptorProvider = this.interceptorProvider;
                if (iInterceptorProvider != null) {
                    this.mInterceptors.addAll(iInterceptorProvider.getInterceptors());
                }
                this.mInterceptorProviderIsInited = true;
            }
            RouteIntent routeIntentBuild = new RouteIntent.Builder(str).build();
            Iterator it2 = new ArrayList(this.mInterceptors).iterator();
            while (it2.hasNext()) {
                if (((IInterceptor) it2.next()).shouldHandleRoute(routeIntentBuild)) {
                    return true;
                }
            }
            Iterator it3 = new ArrayList(this.mLastInterceptors).iterator();
            while (it3.hasNext()) {
                if (((IInterceptor) it3.next()).shouldHandleRoute(routeIntentBuild)) {
                    return true;
                }
            }
            return false;
        }
    }
}
