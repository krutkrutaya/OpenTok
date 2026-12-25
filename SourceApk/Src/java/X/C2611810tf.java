package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;

/* renamed from: X.10tf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2611810tf {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(TakoSug takoSug, Message message, long j, boolean z) {
        boolean zLIZ = 19rA.LIZ();
        boolean zLIZ2 = C2611510tc.LIZ();
        if (!zLIZ && !zLIZ2) {
            return true;
        }
        if (message == null) {
            message = takoSug.LJIIIZ;
        }
        return LIZIZ(takoSug, message, j, z);
    }

    public static boolean LIZIZ(TakoSug takoSug, Message message, long j, boolean z) {
        boolean zLIZIZ;
        boolean zLIZ = 19rA.LIZ();
        boolean zLIZ2 = C2611510tc.LIZ();
        if (!zLIZ && !zLIZ2) {
            return false;
        }
        boolean zLJFF = 19sM.LJFF(takoSug);
        boolean zLIZIZ2 = C2611910tg.LIZIZ(message, takoSug);
        if (zLJFF && !zLIZ2) {
            return false;
        }
        if (zLIZIZ2 && !zLIZ) {
            return false;
        }
        if (!zLJFF && !zLIZIZ2) {
            return false;
        }
        if (zLIZ) {
            zLIZIZ = 19tk.LIZIZ(j, message != null ? message.subConversationId : null, z);
        } else {
            zLIZIZ = true;
        }
        EnumC2611610td enumC2611610tdLIZ = C2611710te.LIZ(C2611910tg.LIZ(message, takoSug), zLIZ, zLIZ2, zLIZIZ, message != null && 19sL.LIZLLL(message), z);
        return enumC2611610tdLIZ == EnumC2611610td.SHOW_GENERIC || enumC2611610tdLIZ == EnumC2611610td.SHOW_VIDEO;
    }
}
