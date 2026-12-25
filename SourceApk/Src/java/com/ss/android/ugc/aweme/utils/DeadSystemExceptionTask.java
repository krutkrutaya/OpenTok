package com.ss.android.ugc.aweme.utils;

import X.02y4;
import X.AbstractC236303wS;
import X.C030A;
import X.C042R;
import X.C105903bQ;
import X.C223203uL;
import X.C256703zk;
import X.C257603zt;
import X.C2638042d;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.view.View;
import com.bytedance.crash.AttachUserData;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class DeadSystemExceptionTask implements C030A, InterfaceC032503Be {
    public static final DeadSystemExceptionTask LL = new DeadSystemExceptionTask();

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "DeadSystemExceptionTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.042w] */
    @Override // X.AnonymousClass0308
    public final void run(Context context) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException {
        if (context == null || !(context instanceof Application)) {
            return;
        }
        AbstractC236303wS abstractC236303wS = new AbstractC236303wS() { // from class: X.040r
            static {
                final int i = 0;
                AbstractC236303wS.LIZJ("getDisplayInfo", new AbstractC236003wP(i) { // from class: X.0413
                    @Override // X.AbstractC236003wP
                    public final Object LIZIZ(Object obj, Method method, Object[] objArr) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(method.getName());
                        sbLIZ.append(" is called!");
                        C223203uL.LIZ("IDisplayManagerProxy", 02y4.LIZIZ(sbLIZ));
                        return null;
                    }
                });
            }
        };
        try {
            Class<?> cls = Class.forName("android.hardware.display.DisplayManagerGlobal");
            Object obj = C256703zk.LIZ(cls, "sInstance").get(null);
            Field fieldLIZ = C256703zk.LIZ(cls, "mDm");
            Object obj2 = fieldLIZ.get(obj);
            abstractC236303wS.LIZLLL = true;
            abstractC236303wS.LIZIZ = obj2;
            fieldLIZ.set(obj, C257603zt.LIZ(obj2, abstractC236303wS));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mDm is ");
            sbLIZ.append(fieldLIZ.get(obj).getClass().getName());
            C223203uL.LIZ("IDisplayManagerProxy", 02y4.LIZIZ(sbLIZ));
        } catch (Exception unused) {
        }
        if (Build.VERSION.SDK_INT >= 29) {
            C042R c042r = new C042R();
            Application application = (Application) context;
            try {
                Field fieldLIZ2 = C2638042d.LIZ(View.class);
                c042r.LL = fieldLIZ2;
                if (fieldLIZ2 != null) {
                    fieldLIZ2.setAccessible(true);
                    application.registerActivityLifecycleCallbacks(c042r);
                    C223203uL.LIZ("ViewRootImplHandlerHook", "Hook success ");
                }
            } catch (Throwable unused2) {
            }
            new AbstractC236303wS() { // from class: X.042w
                static {
                    final int i = 0;
                    AbstractC236303wS.LIZJ("activityDestroyed", new AbstractC236003wP(i) { // from class: X.042x
                        @Override // X.AbstractC236003wP
                        public final Object LIZIZ(Object obj3, Method method, Object[] objArr) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(method.getName());
                            sbLIZ2.append(" is called!");
                            C223203uL.LIZ("IActivityTaskManagerProxy", 02y4.LIZIZ(sbLIZ2));
                            return null;
                        }
                    });
                    AbstractC236303wS.LIZJ("activitySlept", new AbstractC236003wP(i) { // from class: X.042x
                        @Override // X.AbstractC236003wP
                        public final Object LIZIZ(Object obj3, Method method, Object[] objArr) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(method.getName());
                            sbLIZ2.append(" is called!");
                            C223203uL.LIZ("IActivityTaskManagerProxy", 02y4.LIZIZ(sbLIZ2));
                            return null;
                        }
                    });
                }

                public final void LIZLLL() {
                    Object objD0;
                    if (Build.VERSION.SDK_INT < 29) {
                        C223203uL.LIZ("IActivityTaskManagerProxy", "Below android Q,return.");
                        return;
                    }
                    try {
                        Field fieldLIZ3 = C256703zk.LIZ(Class.forName("android.app.ActivityTaskManager"), "IActivityTaskManagerSingleton");
                        Object objLIZIZ = fieldLIZ3 != null ? C256703zk.LIZIZ(fieldLIZ3, null) : null;
                        if (Class.forName("android.util.Singleton").isInstance(objLIZIZ)) {
                            C230003vR.LIZ(objLIZIZ, "target object must not be null");
                            Field fieldLIZ4 = C256703zk.LIZ(objLIZIZ.getClass(), "mInstance");
                            if (((fieldLIZ4 == null || (objD0 = C256703zk.LIZIZ(fieldLIZ4, objLIZIZ)) == null) && (objD0 = C052003Ir.d0(C230403vV.LIZ(objLIZIZ.getClass(), "get", new Class[0]), objLIZIZ, new Object[0], new C051903Iq("dzBzEgAjS8/YVFkiQFyUajCVf5LEaLPJXoSSIWKcBqrc2zK9vvqYSIWPh8nVwsSsGs7Nlu/3cwru7vL9JZhDhFZgrTykpDqsZu8BGhvDvtigY0WX3SVOL+YMzNke4tUxHQ==", null))) == null) || Proxy.isProxyClass(objD0.getClass())) {
                                return;
                            }
                            this.LIZLLL = true;
                            this.LIZIZ = objD0;
                            C256703zk.LIZJ(objLIZIZ, "mInstance", C257603zt.LIZ(objD0, this));
                            C223203uL.LIZ("IActivityTaskManagerProxy", "Hook proxy ActivityTaskManager success!!!");
                        }
                    } catch (Throwable unused3) {
                        C223203uL.LIZ("IActivityTaskManagerProxy", "Hook proxy ActivityTaskManager Failed!!!");
                    }
                }
            }.LIZLLL();
        }
        Npth.addAttachUserData(new AttachUserData() { // from class: X.044B
            @Override // com.bytedance.crash.AttachUserData
            public final Map<? extends String, ? extends String> getUserData(CrashType crashType) {
                HashMap map = new HashMap();
                map.put("abtest/settings", 0Zic.LIZ());
                return map;
            }
        }, CrashType.ALL);
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
