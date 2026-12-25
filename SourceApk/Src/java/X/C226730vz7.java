package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;

/* renamed from: X.0vz7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226730vz7 implements InterfaceC209120vSe {
    @Override // X.InterfaceC209120vSe
    public final void LIZ(FakeInlineMsgContent fakeInlineMsgContent, Context context, String str, 0M7S r11) {
        Activity activityLIZIZ;
        0M7Y r1 = 0M7W.LIZ;
        SessionInfo sessionInfo = (SessionInfo) r11.LIZ(r1);
        if (sessionInfo == null || str == null || context == null || (activityLIZIZ = 082f.LIZIZ(context)) == null) {
            return;
        }
        FakeMsgOperatorService.LIZ.getClass();
        FakeMsgOperatorService fakeMsgOperatorServiceLIZ = C198840uvE.LIZ();
        if (fakeMsgOperatorServiceLIZ != null) {
            String conversationId = sessionInfo.getConversationId();
            0M7P r2 = new 0M7P();
            r2.LIZLLL(38);
            r2.LIZJ = str;
            r2.LIZ(r1, sessionInfo);
            fakeMsgOperatorServiceLIZ.LIZLLL(conversationId, r2, sessionInfo.getUuid(), (0L4R) null);
        }
        IMActiveStatusApi.LIZ.getClass();
        0HZF r22 = 0HOM.LIZ().LJIIJJI();
        if (r22 != null) {
            r22.LJIIIZ(0Kwd.PUBLIC, new 0MYc(activityLIZIZ));
        }
        0Mzz r23 = 0HOM.LIZ().LJIIJ();
        if (r23 != null) {
            r23.LIZIZ(0LRU.GUIDE_SET_PUBLIC, sessionInfo.getConversationId());
        }
    }
}
