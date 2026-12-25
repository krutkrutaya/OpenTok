package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.util.Map;

/* renamed from: X.1Zwu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288771Zwu implements 0L4R {
    public final /* synthetic */ SessionInfo LIZ;

    public C288771Zwu(SessionInfo sessionInfo) {
        this.LIZ = sessionInfo;
    }

    public final void LIZ(C0M7O c0m7o, int i, String str) {
        String str2;
        if (i == 1) {
            if (c0m7o == null || (str2 = c0m7o.LIZJ) == null) {
                return;
            }
            Map map = 0Ku9.LIZ;
            String conversationId = this.LIZ.getConversationId();
            0Ku9.LIZLLL.remove(conversationId);
            0Ku9.LJI.erase(0Ku9.LIZJ(conversationId));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("card msg deleted: ");
            sbLIZ.append(str2);
            02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("card msg statusCode: ");
        sbLIZ2.append(i);
        sbLIZ2.append(", statusMsg: ");
        sbLIZ2.append(str);
        02y4.LIZIZ(sbLIZ2);
    }
}
