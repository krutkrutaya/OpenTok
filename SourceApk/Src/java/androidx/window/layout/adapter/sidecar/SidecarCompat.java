package androidx.window.layout.adapter.sidecar;

import X.03FD;
import X.C01F9;
import X.C01PB;
import X.C02LM;
import X.C054500Kn;
import X.C359001bW;
import X.C359101bX;
import X.C753602y4;
import X.InterfaceC054800Kq;
import X.InterfaceC090400Yi;
import X.InterfaceC2750017i;
import android.app.Activity;
import android.content.res.Configuration;
import android.os.IBinder;
import android.view.View;
import androidx.window.layout.adapter.sidecar.SidecarCompat;
import androidx.window.sidecar.SidecarDeviceState;
import androidx.window.sidecar.SidecarDisplayFeature;
import androidx.window.sidecar.SidecarInterface;
import androidx.window.sidecar.SidecarWindowLayoutInfo;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class SidecarCompat implements InterfaceC054800Kq {
    public static final /* synthetic */ int LJFF = 0;
    public final SidecarInterface LIZ;
    public final C01PB LIZIZ;
    public final Map<IBinder, Activity> LIZJ;
    public final Map<Activity, InterfaceC2750017i<Configuration>> LIZLLL;
    public C359001bW LJ;

    public final class TranslatingCallback implements SidecarInterface.SidecarCallback {
        public TranslatingCallback() {
        }

        public void onDeviceStateChanged(SidecarDeviceState sidecarDeviceState) {
            SidecarInterface sidecarInterface;
            Collection<Activity> collectionValues = ((LinkedHashMap) SidecarCompat.this.LIZJ).values();
            SidecarCompat sidecarCompat = SidecarCompat.this;
            for (Activity activity : collectionValues) {
                IBinder iBinderLIZ = C054500Kn.LIZ(activity);
                SidecarWindowLayoutInfo windowLayoutInfo = (iBinderLIZ == null || (sidecarInterface = sidecarCompat.LIZ) == null) ? null : sidecarInterface.getWindowLayoutInfo(iBinderLIZ);
                C359001bW c359001bW = sidecarCompat.LJ;
                if (c359001bW != null) {
                    c359001bW.LIZ(activity, sidecarCompat.LIZIZ.LIZLLL(windowLayoutInfo, sidecarDeviceState));
                }
            }
        }

        public void onWindowLayoutChanged(IBinder iBinder, SidecarWindowLayoutInfo sidecarWindowLayoutInfo) {
            SidecarDeviceState sidecarDeviceState;
            Activity activity = (Activity) ((LinkedHashMap) SidecarCompat.this.LIZJ).get(iBinder);
            if (activity == null) {
                return;
            }
            SidecarCompat sidecarCompat = SidecarCompat.this;
            C01PB c01pb = sidecarCompat.LIZIZ;
            SidecarInterface sidecarInterface = sidecarCompat.LIZ;
            if (sidecarInterface == null || (sidecarDeviceState = sidecarInterface.getDeviceState()) == null) {
                sidecarDeviceState = new SidecarDeviceState();
            }
            C01F9 c01f9LIZLLL = c01pb.LIZLLL(sidecarWindowLayoutInfo, sidecarDeviceState);
            C359001bW c359001bW = SidecarCompat.this.LJ;
            if (c359001bW != null) {
                c359001bW.LIZ(activity, c01f9LIZLLL);
            }
        }
    }

    public SidecarCompat(C02LM c02lm) {
        SidecarInterface sidecarInterfaceLIZIZ = C054500Kn.LIZIZ(c02lm);
        C01PB c01pb = new C01PB(0);
        this.LIZ = sidecarInterfaceLIZIZ;
        this.LIZIZ = c01pb;
        this.LIZJ = new LinkedHashMap();
        this.LIZLLL = new LinkedHashMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC054800Kq
    public final void LIZ(Activity activity) {
        SidecarInterface sidecarInterface;
        IBinder iBinderLIZ = C054500Kn.LIZ(activity);
        if (iBinderLIZ == null) {
            return;
        }
        SidecarInterface sidecarInterface2 = this.LIZ;
        if (sidecarInterface2 != null) {
            sidecarInterface2.onWindowLayoutChangeListenerRemoved(iBinderLIZ);
        }
        InterfaceC2750017i<Configuration> interfaceC2750017i = (InterfaceC2750017i) ((LinkedHashMap) this.LIZLLL).get(activity);
        if (interfaceC2750017i != null) {
            if (activity instanceof InterfaceC090400Yi) {
                ((InterfaceC090400Yi) activity).removeOnConfigurationChangedListener(interfaceC2750017i);
            }
            this.LIZLLL.remove(activity);
        }
        C359001bW c359001bW = this.LJ;
        if (c359001bW != null) {
            ReentrantLock reentrantLock = c359001bW.LIZIZ;
            reentrantLock.lock();
            try {
                c359001bW.LIZJ.put(activity, null);
            } finally {
                reentrantLock.unlock();
            }
        }
        boolean z = this.LIZJ.size() == 1;
        this.LIZJ.remove(iBinderLIZ);
        if (!z || (sidecarInterface = this.LIZ) == null) {
            return;
        }
        sidecarInterface.onDeviceStateListenersChanged(true);
    }

    @Override // X.InterfaceC054800Kq
    public final void LIZIZ(final Activity activity) {
        IBinder iBinderLIZ = C054500Kn.LIZ(activity);
        if (iBinderLIZ != null) {
            LIZLLL(iBinderLIZ, activity);
        } else {
            activity.getWindow().getDecorView().addOnAttachStateChangeListener(new View.OnAttachStateChangeListener(this, activity) { // from class: X.00Ko
                public final SidecarCompat LL;
                public final WeakReference<Activity> LLJJIJI;

                {
                    this.LL = this;
                    this.LLJJIJI = new WeakReference<>(activity);
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view) {
                    view.removeOnAttachStateChangeListener(this);
                    Activity activity2 = this.LLJJIJI.get();
                    IBinder iBinderLIZ2 = C054500Kn.LIZ(activity2);
                    if (activity2 == null || iBinderLIZ2 == null) {
                        return;
                    }
                    this.LL.LIZLLL(iBinderLIZ2, activity2);
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view) {
                }
            });
        }
    }

    public final C01F9 LIZJ(Activity activity) {
        SidecarDeviceState sidecarDeviceState;
        IBinder iBinderLIZ = C054500Kn.LIZ(activity);
        if (iBinderLIZ == null) {
            return new C01F9(03FD.INSTANCE);
        }
        SidecarInterface sidecarInterface = this.LIZ;
        SidecarWindowLayoutInfo windowLayoutInfo = sidecarInterface != null ? sidecarInterface.getWindowLayoutInfo(iBinderLIZ) : null;
        C01PB c01pb = this.LIZIZ;
        SidecarInterface sidecarInterface2 = this.LIZ;
        if (sidecarInterface2 == null || (sidecarDeviceState = sidecarInterface2.getDeviceState()) == null) {
            sidecarDeviceState = new SidecarDeviceState();
        }
        return c01pb.LIZLLL(windowLayoutInfo, sidecarDeviceState);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(IBinder iBinder, final Activity activity) {
        SidecarInterface sidecarInterface;
        this.LIZJ.put(iBinder, activity);
        SidecarInterface sidecarInterface2 = this.LIZ;
        if (sidecarInterface2 != null) {
            sidecarInterface2.onWindowLayoutChangeListenerAdded(iBinder);
        }
        if (this.LIZJ.size() == 1 && (sidecarInterface = this.LIZ) != null) {
            sidecarInterface.onDeviceStateListenersChanged(false);
        }
        C359001bW c359001bW = this.LJ;
        if (c359001bW != null) {
            c359001bW.LIZ(activity, LIZJ(activity));
        }
        if (((LinkedHashMap) this.LIZLLL).get(activity) == null && (activity instanceof InterfaceC090400Yi)) {
            InterfaceC2750017i<Configuration> interfaceC2750017i = new InterfaceC2750017i() { // from class: X.01zs
                @Override // X.InterfaceC2750017i
                public final void accept(Object obj) {
                    SidecarCompat sidecarCompat = this.LL;
                    Activity activity2 = activity;
                    C359001bW c359001bW2 = sidecarCompat.LJ;
                    if (c359001bW2 != null) {
                        c359001bW2.LIZ(activity2, sidecarCompat.LIZJ(activity2));
                    }
                }
            };
            this.LIZLLL.put(activity, interfaceC2750017i);
            ((InterfaceC090400Yi) activity).addOnConfigurationChangedListener(interfaceC2750017i);
        }
    }

    public final void LJ(C359101bX c359101bX) {
        this.LJ = new C359001bW(c359101bX);
        SidecarInterface sidecarInterface = this.LIZ;
        if (sidecarInterface != null) {
            sidecarInterface.setSidecarCallback(new DistinctElementSidecarCallback(this.LIZIZ, new TranslatingCallback()));
        }
    }

    public final boolean LJFF() {
        Class<?> cls;
        Method method;
        Class<?> cls2;
        Method method2;
        Class<?> cls3;
        Method method3;
        Class<?> cls4;
        Method method4;
        try {
            SidecarInterface sidecarInterface = this.LIZ;
            Class<?> returnType = null;
            Class<?> returnType2 = (sidecarInterface == null || (cls4 = sidecarInterface.getClass()) == null || (method4 = cls4.getMethod("setSidecarCallback", SidecarInterface.SidecarCallback.class)) == null) ? null : method4.getReturnType();
            if (!Intrinsics.LJI(returnType2, Void.TYPE)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Illegal return type for 'setSidecarCallback': ");
                sbLIZ.append(returnType2);
                throw new NoSuchMethodException(C753602y4.LIZIZ(sbLIZ));
            }
            SidecarInterface sidecarInterface2 = this.LIZ;
            if (sidecarInterface2 != null) {
                sidecarInterface2.getDeviceState();
            }
            SidecarInterface sidecarInterface3 = this.LIZ;
            if (sidecarInterface3 != null) {
                sidecarInterface3.onDeviceStateListenersChanged(true);
            }
            SidecarInterface sidecarInterface4 = this.LIZ;
            Class<?> returnType3 = (sidecarInterface4 == null || (cls3 = sidecarInterface4.getClass()) == null || (method3 = cls3.getMethod("getWindowLayoutInfo", IBinder.class)) == null) ? null : method3.getReturnType();
            if (!Intrinsics.LJI(returnType3, SidecarWindowLayoutInfo.class)) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Illegal return type for 'getWindowLayoutInfo': ");
                sbLIZ2.append(returnType3);
                throw new NoSuchMethodException(C753602y4.LIZIZ(sbLIZ2));
            }
            SidecarInterface sidecarInterface5 = this.LIZ;
            Class<?> returnType4 = (sidecarInterface5 == null || (cls2 = sidecarInterface5.getClass()) == null || (method2 = cls2.getMethod("onWindowLayoutChangeListenerAdded", IBinder.class)) == null) ? null : method2.getReturnType();
            if (!Intrinsics.LJI(returnType4, Void.TYPE)) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("Illegal return type for 'onWindowLayoutChangeListenerAdded': ");
                sbLIZ3.append(returnType4);
                throw new NoSuchMethodException(C753602y4.LIZIZ(sbLIZ3));
            }
            SidecarInterface sidecarInterface6 = this.LIZ;
            if (sidecarInterface6 != null && (cls = sidecarInterface6.getClass()) != null && (method = cls.getMethod("onWindowLayoutChangeListenerRemoved", IBinder.class)) != null) {
                returnType = method.getReturnType();
            }
            if (!Intrinsics.LJI(returnType, Void.TYPE)) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("Illegal return type for 'onWindowLayoutChangeListenerRemoved': ");
                sbLIZ4.append(returnType);
                throw new NoSuchMethodException(C753602y4.LIZIZ(sbLIZ4));
            }
            SidecarDeviceState sidecarDeviceState = new SidecarDeviceState();
            try {
                sidecarDeviceState.posture = 3;
            } catch (NoSuchFieldError unused) {
                SidecarDeviceState.class.getMethod("setPosture", Integer.TYPE).invoke(sidecarDeviceState, 3);
                if (((Integer) SidecarDeviceState.class.getMethod("getPosture", new Class[0]).invoke(sidecarDeviceState, new Object[0])).intValue() != 3) {
                    throw new Exception("Invalid device posture getter/setter");
                }
            }
            SidecarDisplayFeature sidecarDisplayFeature = new SidecarDisplayFeature();
            sidecarDisplayFeature.setRect(sidecarDisplayFeature.getRect());
            sidecarDisplayFeature.getType();
            sidecarDisplayFeature.setType(1);
            new SidecarWindowLayoutInfo();
            return true;
        } catch (Throwable unused2) {
            return false;
        }
    }
}
