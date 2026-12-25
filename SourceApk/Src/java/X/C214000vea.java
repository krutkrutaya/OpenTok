package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.callroom.api.analytics.IVoiceCallEntranceAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;

/* renamed from: X.0vea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214000vea {
    public static final List<C233490wNx<0M7a>> LIZ(C32220Eoa c32220Eoa, InterfaceC214010veb interfaceC214010veb) {
        05qG r5 = 0303.LIZIZ();
        if (interfaceC214010veb.LJIIJJI(c32220Eoa) && c32220Eoa.getMsgId() > 0) {
            r5.add(interfaceC214010veb.LJIILJJIL(c32220Eoa));
        }
        if (interfaceC214010veb.LJII(c32220Eoa)) {
            r5.addAll(interfaceC214010veb.LJFF(c32220Eoa));
        }
        if (interfaceC214010veb.LJ(c32220Eoa)) {
            r5.add(interfaceC214010veb.LJI(c32220Eoa));
        }
        return 0303.LIZ(r5);
    }

    public static final void LIZIZ(SessionInfo sessionInfo) {
        09q7 r0;
        String strLJIILJJIL;
        IMUser singleChatFromUser = sessionInfo.getSingleChatFromUser();
        IVoiceCallEntranceAnalytics iVoiceCallEntranceAnalytics = (IVoiceCallEntranceAnalytics) PluggableExtentionKt.pluggableSpi$default(IVoiceCallEntranceAnalytics.class, false, false, false, 14, (Object) null);
        if (iVoiceCallEntranceAnalytics != null) {
            String conversationId = sessionInfo.getConversationId();
            String uid = singleChatFromUser != null ? singleChatFromUser.getUid() : null;
            String str = "";
            if (uid == null) {
                uid = "";
            }
            if (singleChatFromUser != null) {
                IMContactApi.LIZ.getClass();
                IMContactApi iMContactApiLIZ = 09pb.LIZ();
                if (iMContactApiLIZ != null && (r0 = iMContactApiLIZ.LIZJ()) != null && (strLJIILJJIL = r0.LJIILJJIL(singleChatFromUser)) != null) {
                    str = strLJIILJJIL;
                }
            }
            iVoiceCallEntranceAnalytics.LIZLLL(conversationId, uid, "click_call_log_message", str);
        }
    }
}
