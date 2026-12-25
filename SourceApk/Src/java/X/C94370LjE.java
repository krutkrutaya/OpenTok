package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LjE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94370LjE {
    public static final C94370LjE LIZ = new C94370LjE();

    public static boolean LIZ(String str) {
        Conversation conversationLIZ;
        if (str == null || str.length() == 0) {
            return false;
        }
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 == null || (conversationLIZ = r0.LIZ(str)) == null) {
            return false;
        }
        if (!conversationLIZ.isGroupChat()) {
            if (!conversationLIZ.isSingleChat()) {
                return false;
            }
            C94380LjF.LIZ.getClass();
            if (!((Boolean) C94380LjF.LIZIZ.getValue()).booleanValue()) {
                IStreakPetBotService.LIZ.getClass();
                if (!0FTM.LIZ().LJIIL(str)) {
                    return false;
                }
            }
            String strValueOf = String.valueOf(C0FuK.LJI(str));
            User userLIZLLL = 09RX.LIZLLL();
            if (Intrinsics.LJI(strValueOf, userLIZLLL != null ? userLIZLLL.getUid() : null)) {
                return false;
            }
        }
        return true;
    }
}
