package com.ss.android.ugc.aweme.router;

import X.C030D;
import X.C030F;
import X.C03FD;
import X.C81980lCv;
import android.content.Context;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DynamicEcomInterceptorGroup implements IInterceptor {
    public final Function0<List<IInterceptor>> LL;
    public final ThreadLocal<List<IInterceptor>> LLJJIJI = new ThreadLocal<>();

    public DynamicEcomInterceptorGroup(C81980lCv c81980lCv) {
        this.LL = c81980lCv;
    }

    public final List<IInterceptor> LIZ() {
        Object c030f;
        try {
            c030f = this.LL.invoke();
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C03FD c03fd = C03FD.INSTANCE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = c03fd;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((Iterable) c030f).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!(next == this)) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Object c030f;
        List<IInterceptor> listLIZ = LIZ();
        ArrayList arrayList = new ArrayList();
        for (IInterceptor iInterceptor : listLIZ) {
            try {
                c030f = Boolean.valueOf(iInterceptor.matchInterceptRules(routeIntent));
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Boolean bool = Boolean.FALSE;
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = bool;
            }
            if (((Boolean) c030f).booleanValue()) {
                arrayList.add(iInterceptor);
            }
        }
        if (arrayList.isEmpty()) {
            this.LLJJIJI.remove();
            return false;
        }
        this.LLJJIJI.set(arrayList);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.ArrayList] */
    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Object c030f;
        Collection arrayList = (List) this.LLJJIJI.get();
        if (arrayList == 0) {
            List<IInterceptor> listLIZ = LIZ();
            arrayList = new ArrayList();
            for (IInterceptor iInterceptor : listLIZ) {
                try {
                    c030f = Boolean.valueOf(iInterceptor.matchInterceptRules(routeIntent));
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                Boolean bool = Boolean.FALSE;
                if (C030D.m7isFailureimpl(c030f)) {
                    c030f = bool;
                }
                if (((Boolean) c030f).booleanValue()) {
                    arrayList.add(iInterceptor);
                }
            }
        }
        this.LLJJIJI.remove();
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((IInterceptor) it.next()).onInterceptRoute(context, routeIntent)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean shouldHandleRoute(RouteIntent routeIntent) {
        Object c030f;
        List<IInterceptor> listLIZ = LIZ();
        if (listLIZ.isEmpty()) {
            return false;
        }
        Iterator<IInterceptor> it = listLIZ.iterator();
        while (it.hasNext()) {
            try {
                c030f = Boolean.valueOf(it.next().shouldHandleRoute(routeIntent));
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Boolean bool = Boolean.FALSE;
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = bool;
            }
            if (((Boolean) c030f).booleanValue()) {
                return true;
            }
        }
        return false;
    }
}
