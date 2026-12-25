package X;

import android.content.ComponentName;
import android.content.Intent;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.experiment.appinit.PreloaderInAppInit;
import java.lang.reflect.Field;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.02xS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C749802xS {
    public static final Set<Integer> LIZ;
    public static Boolean LIZIZ;
    public static boolean LIZJ;
    public static volatile ComponentName LIZLLL;

    static {
        HashSet hashSet = new HashSet();
        LIZ = hashSet;
        LIZIZ = null;
        LIZJ = false;
        LIZLLL = null;
        hashSet.add(113);
        hashSet.add(114);
        hashSet.add(115);
        hashSet.add(116);
        hashSet.add(121);
        hashSet.add(122);
        hashSet.add(100);
        hashSet.add(159);
        hashSet.add(123);
    }

    public static boolean LIZ(Message message) {
        ComponentName component;
        int i = message.what;
        if (i == 100) {
            return false;
        }
        if (i != 113) {
            if (i == 159) {
                return false;
            }
        } else if (!"intent".isEmpty() && HandlerHook.getMessageObj(message.obj) != null) {
            try {
                Field declaredField = HandlerHook.getMessageObj(message.obj).getClass().getDeclaredField("intent");
                declaredField.setAccessible(true);
                Intent intent = (Intent) declaredField.get(HandlerHook.getMessageObj(message.obj));
                if (intent != null && (component = intent.getComponent()) != null) {
                    LIZJ = component.getClassName().equals("com.google.firebase.iid.FirebaseInstanceIdReceiver");
                    LIZLLL = component;
                    return true;
                }
            } catch (Throwable unused) {
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x016e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ() {
        /*
            Method dump skipped, instructions count: 401
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C749802xS.LIZIZ():boolean");
    }

    public static boolean LIZJ() {
        return (C750602xa.LIZ() & 1024) == 1024 && !LIZJ && LIZLLL == null && PreloaderInAppInit.LJI() == 1;
    }
}
