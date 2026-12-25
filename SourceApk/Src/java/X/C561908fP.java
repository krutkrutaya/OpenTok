package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import android.util.Log;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.reflect.Field;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08fP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C561908fP {
    public static Field LIZ;
    public static Field LIZIZ;
    public static MessageQueue LIZJ;
    public static Handler LIZLLL;
    public static Object LJ;
    public static final C02zH LJFF = C02zF.LIZJ(new C562108fR());
    public static final C02zH LJI = C02zF.LIZJ(new C562208fS());

    public static boolean LIZ() {
        if (!((Boolean) LJI.getValue()).booleanValue()) {
            return false;
        }
        LIZIZ();
        if (LIZLLL == null || LJ == null) {
            Object objLIZJ = 04l0.LIZJ(00fM.p2(), "mHandler");
            LIZLLL = objLIZJ instanceof Handler ? (Handler) objLIZJ : null;
            Object objLIZJ2 = 04l0.LIZJ(00fM.p2(), "mDisplayEventReceiver");
            if (!(objLIZJ2 instanceof Object)) {
                objLIZJ2 = null;
            }
            LJ = objLIZJ2;
        }
        Field field = LIZ;
        Object obj = field != null ? field.get(LIZJ) : null;
        C562308fT.LIZ();
        for (Message messageLIZJ = obj instanceof Message ? (Message) obj : null; messageLIZJ != null; messageLIZJ = LIZJ(messageLIZJ)) {
            if (messageLIZJ.what == 0 && Intrinsics.LJI(messageLIZJ.getTarget(), LIZLLL) && Intrinsics.LJI(messageLIZJ.getCallback(), LJ)) {
                Handler target = messageLIZJ.getTarget();
                Message messageObtain = Message.obtain(messageLIZJ);
                if (target != null) {
                    target.removeMessages(messageLIZJ.what, HandlerHook.getMessageObj(messageLIZJ.obj));
                    00fM.LJLIIL(target, messageObtain);
                }
                C562308fT.LIZ();
                return true;
            }
        }
        C562308fT.LIZ();
        return false;
    }

    public static void LIZIZ() {
        if (LIZ == null || LIZIZ == null || LIZJ == null) {
            LIZ = 04l0.LIZ(MessageQueue.class, "mMessages");
            LIZIZ = 04l0.LIZ(Message.class, "next");
            LIZJ = Looper.getMainLooper().getQueue();
        }
    }

    public static Message LIZJ(Message message) {
        try {
            Field field = LIZIZ;
            Object obj = field != null ? field.get(message) : null;
            if (obj != null) {
                return (Message) obj;
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getNextMessage error, exception : ");
            sbLIZ.append(Log.getStackTraceString(e));
            02y4.LIZIZ(sbLIZ);
            C562308fT.LIZ();
        }
        return null;
    }

    public static void LIZLLL(String str, List list) {
        ((ConcurrentHashMap) LJFF.getValue()).put(str, list);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerRule, scene : ");
        sbLIZ.append(str);
        sbLIZ.append(", rule : ");
        sbLIZ.append(list);
        02y4.LIZIZ(sbLIZ);
        C562308fT.LIZ();
    }
}
