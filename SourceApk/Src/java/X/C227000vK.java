package X;

import android.os.Looper;
import android.os.MessageQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.00vK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C227000vK {
    public static MessageQueue LIZ;

    public static void LIZ(final Function0 function0) {
        if (C179100nb.LIZ.LIZLLL().LJIJ() != 1) {
            function0.invoke();
            return;
        }
        if (LIZ == null) {
            Looper mainLooper = Looper.getMainLooper();
            LIZ = mainLooper != null ? mainLooper.getQueue() : null;
        }
        MessageQueue messageQueue = LIZ;
        if (messageQueue != null) {
            C128000fM.a3(new MessageQueue.IdleHandler() { // from class: X.00vJ
                @Override // android.os.MessageQueue.IdleHandler
                public final boolean queueIdle() {
                    function0.invoke();
                    return false;
                }
            }, messageQueue);
            if (Unit.LIZ != null) {
                return;
            }
        }
        function0.invoke();
    }
}
