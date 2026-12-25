package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;

/* renamed from: X.0w6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229030w6t {
    public static final void LIZ(C32220Eoa c32220Eoa, 1YAs r18, SessionInfo sessionInfo) {
        if (sessionInfo == null) {
            return;
        }
        boolean zIsMediaMsgMasking = sessionInfo.isMediaMsgMasking();
        BaseTemplate baseTemplateLIZ = 0Hrn.LIZ(c32220Eoa, BaseTemplate.class);
        if (baseTemplateLIZ == null) {
            return;
        }
        String strLIZ = 0M6b.LIZ(baseTemplateLIZ);
        String str = r18 instanceof C229050w6v ? "private_video" : "private_image";
        C205130vCv.LIZLLL(C205130vCv.LIZ, c32220Eoa, null, str, str, strLIZ, 0I4f.LJI(c32220Eoa), 0I4f.LJIIIZ(c32220Eoa), 0Lwt.LIZ(C228370w4f.LIZIZ(c32220Eoa, zIsMediaMsgMasking)), 03Tx.LIZ(0KkX.LIZIZ(baseTemplateLIZ)), null, C0ELQ.LIZ(baseTemplateLIZ) != null ? "dm_effect_game" : "", strLIZ, false, sessionInfo.getThreadContext(), null, 91648);
    }
}
