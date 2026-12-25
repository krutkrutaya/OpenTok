package X;

import android.content.Context;
import android.os.Build;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.07Jd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C367107Jd implements InterfaceC367007Jc {
    public static final C367107Jd LIZ = new C367107Jd();

    public static final void LIZIZ(0ErC r11) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int i;
        if (r11.LJII() == 5 && (i = Build.VERSION.SDK_INT) >= 26) {
            Context contextLIZ = 030C.LIZ();
            if (!((Boolean) 0Jaj.LIZJ.getValue()).booleanValue() && i < 28) {
                03aY r6 = 1Pnv.LIZ;
                r6.LIZLLL("Calling dispatchPackageBroadcast", new Object[0]);
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    Method method = cls.getMethod("currentActivityThread", new Class[0]);
                    method.setAccessible(true);
                    Object objInvoke = method.invoke(null, new Object[0]);
                    Field declaredField = cls.getDeclaredField("mAppThread");
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(objInvoke);
                    obj.getClass().getMethod("dispatchPackageBroadcast", Integer.TYPE, String[].class).invoke(obj, 3, new String[]{contextLIZ.getPackageName()});
                    r6.LIZLLL("Called dispatchPackageBroadcast", new Object[0]);
                } catch (Exception e) {
                    1Pnv.LIZ.LIZJ(e, "Update app info with dispatchPackageBroadcast failed!", new Object[0]);
                }
            }
        }
        010Q.LIZIZ(new 0EwZ(r11), 010Q.LJIIIIZZ, (010K) null);
        Iterator it = r11.LJ().iterator();
        while (it.hasNext()) {
            InterfaceC366907Jb interfaceC366907Jb = C361407Gy.LIZIZ.get(it.next());
            if (interfaceC366907Jb != null) {
                interfaceC366907Jb.onStateUpdate(r11);
            }
        }
        Iterator it2 = ((CopyOnWriteArrayList) C361407Gy.LIZ).iterator();
        while (it2.hasNext()) {
            ((InterfaceC366907Jb) it2.next()).onStateUpdate(r11);
        }
    }

    @Override // X.InterfaceC366907Jb
    public final /* bridge */ /* synthetic */ void onStateUpdate(0ErC r12) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int i;
        0ErC r122 = r12;
        if (r122.LJII() == 5 && (i = Build.VERSION.SDK_INT) >= 26) {
            Context contextLIZ = 030C.LIZ();
            if (!((Boolean) 0Jaj.LIZJ.getValue()).booleanValue() && i < 28) {
                03aY r6 = 1Pnv.LIZ;
                r6.LIZLLL("Calling dispatchPackageBroadcast", new Object[0]);
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    Method method = cls.getMethod("currentActivityThread", new Class[0]);
                    method.setAccessible(true);
                    Object objInvoke = method.invoke(null, new Object[0]);
                    Field declaredField = cls.getDeclaredField("mAppThread");
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(objInvoke);
                    obj.getClass().getMethod("dispatchPackageBroadcast", Integer.TYPE, String[].class).invoke(obj, 3, new String[]{contextLIZ.getPackageName()});
                    r6.LIZLLL("Called dispatchPackageBroadcast", new Object[0]);
                } catch (Exception e) {
                    1Pnv.LIZ.LIZJ(e, "Update app info with dispatchPackageBroadcast failed!", new Object[0]);
                }
            }
        }
        010Q.LIZIZ(new 0EwZ(r122), 010Q.LJIIIIZZ, (010K) null);
        Iterator it = r122.LJ().iterator();
        while (it.hasNext()) {
            InterfaceC366907Jb interfaceC366907Jb = C361407Gy.LIZIZ.get(it.next());
            if (interfaceC366907Jb != null) {
                interfaceC366907Jb.onStateUpdate(r122);
            }
        }
        Iterator it2 = ((CopyOnWriteArrayList) C361407Gy.LIZ).iterator();
        while (it2.hasNext()) {
            ((InterfaceC366907Jb) it2.next()).onStateUpdate(r122);
        }
    }
}
