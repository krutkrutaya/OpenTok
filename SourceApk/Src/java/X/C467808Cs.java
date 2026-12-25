package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import android.util.Log;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.reflect.Field;

/* renamed from: X.08Cs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C467808Cs {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static Field LIZLLL;
    public static MessageQueue LJ;
    public static Field LJFF;

    public static boolean LIZ() throws IllegalAccessException, IllegalArgumentException {
        Field fieldLIZ;
        MessageQueue messageQueue;
        Field fieldLIZ2;
        if (!((Boolean) C03PI.LJIILJJIL.getValue()).booleanValue()) {
            return true;
        }
        try {
            if (LIZLLL == null) {
                try {
                    fieldLIZ = 04l0.LIZ(MessageQueue.class, "mMessages");
                } catch (Throwable th) {
                    Log.getStackTraceString(th);
                    fieldLIZ = null;
                }
                LIZLLL = fieldLIZ;
                try {
                    messageQueue = (MessageQueue) 04l0.LIZJ(Looper.getMainLooper(), "mQueue");
                } catch (Throwable th2) {
                    Log.getStackTraceString(th2);
                    messageQueue = null;
                }
                LJ = messageQueue;
            }
            Message message = (Message) LIZLLL.get(LJ);
            while (message != null) {
                C02zH c02zH = C03PI.LLFF;
                if (!((Boolean) c02zH.getValue()).booleanValue()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("message.getCallback():");
                    sbLIZ.append(message.getCallback());
                    sbLIZ.append(", ,message.what:");
                    sbLIZ.append(message.what);
                    sbLIZ.append(",message.getTarget()  :     ");
                    sbLIZ.append(message.getTarget());
                    sbLIZ.append(",       ");
                    02y4.LIZIZ(sbLIZ);
                    if (message.getCallback() != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("--message.getCallback().getClass().toString():");
                        sbLIZ2.append(message.getCallback().getClass().toString());
                        sbLIZ2.append(", ,message.sRenderFirstFrameWhat:");
                        sbLIZ2.append(C060703Ma.LJJJJZI);
                        02y4.LIZIZ(sbLIZ2);
                    }
                }
                if (message.what == C060703Ma.LJJJJZI && message.getCallback() != null && message.getCallback().getClass().toString().contains(C060703Ma.class.getSimpleName())) {
                    ((Boolean) c02zH.getValue()).booleanValue();
                    if (!((Boolean) C03PI.LJIILL.getValue()).booleanValue()) {
                        return true;
                    }
                    LIZIZ(message.getTarget(), message);
                    return true;
                }
                try {
                    if (LJFF == null) {
                        try {
                            fieldLIZ2 = 04l0.LIZ(Message.class, "next");
                        } catch (Throwable th3) {
                            Log.getStackTraceString(th3);
                            fieldLIZ2 = null;
                        }
                        LJFF = fieldLIZ2;
                    }
                    Object obj = LJFF.get(message);
                    if (obj == null) {
                        return false;
                    }
                    message = (Message) obj;
                } catch (Exception e) {
                    Log.getStackTraceString(e);
                    return false;
                }
            }
            return false;
        } catch (Exception e2) {
            Log.getStackTraceString(e2);
            return false;
        }
    }

    public static void LIZIZ(Handler handler, Message message) {
        if (!((Boolean) C03PI.LLFF.getValue()).booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[3790 add] moveMessageToHead() called with: handler = [");
            sbLIZ.append(handler);
            sbLIZ.append("], message = [");
            sbLIZ.append(message);
            sbLIZ.append("]");
            02y4.LIZIZ(sbLIZ);
        }
        try {
            Message messageObtain = Message.obtain(message);
            handler.removeMessages(message.what, HandlerHook.getMessageObj(message.obj));
            00fM.LJLIL(handler, messageObtain, -1L);
        } catch (Exception e) {
            Log.getStackTraceString(e);
        }
    }
}
