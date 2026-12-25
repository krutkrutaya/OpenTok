package X;

import android.content.Context;
import android.os.Build;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.reflect.Field;
import java.util.ArrayList;

/* renamed from: X.08Yx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC525508Yx implements Runnable {
    public final Runnable LL;

    public RunnableC525508Yx(Runnable runnable) {
        this.LL = runnable;
    }

    public final void LIZ() throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        this.LL.run();
        C08ZK c08zk = C08ZK.LIZLLL;
        Context contextLIZ = C030C.LIZ();
        if (Build.VERSION.SDK_INT > 23 || c08zk.LIZIZ) {
            return;
        }
        ArrayList arrayList = c08zk.LIZ;
        if (arrayList != null && arrayList.size() > 0) {
            C03SA.LIZ(c08zk.LIZ);
            return;
        }
        if (c08zk.LIZJ || c08zk.LIZ != null) {
            return;
        }
        try {
            HandlerHook.viewPost(new TextView(contextLIZ), new 0VPO());
            try {
                Thread threadT3 = 00fM.t3();
                Field declaredField = Thread.class.getDeclaredField("localValues");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(threadT3);
                Field declaredField2 = Class.forName("java.lang.ThreadLocal$Values").getDeclaredField("table");
                declaredField2.setAccessible(true);
                for (Object obj2 : (Object[]) declaredField2.get(obj)) {
                    if (obj2 != null && obj2.getClass().getName().equals("android.view.ViewRootImpl$RunQueue")) {
                        Field declaredField3 = Class.forName("android.view.ViewRootImpl$RunQueue").getDeclaredField("mActions");
                        declaredField3.setAccessible(true);
                        C03SA.LIZ(declaredField3.get(obj2));
                        c08zk.LIZ = (ArrayList) declaredField3.get(obj2);
                        c08zk.LIZJ = true;
                        return;
                    }
                }
            } catch (Exception unused) {
                c08zk.LIZIZ = true;
            }
        } catch (Exception unused2) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WidgetRunnable@f706.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WidgetRunnable@f706.run");
        }
        02xm.LIZIZ("WidgetRunnable@f706.run");
    }
}
