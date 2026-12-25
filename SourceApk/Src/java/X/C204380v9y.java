package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C204380v9y extends 03Js implements Function1<C32220Eoa, C0vAL> {
    public C204380v9y(0Lew r8) {
        super(1, r8, 0Lew.class, "buildPinAnalyticsContext", "buildPinAnalyticsContext(Lcom/bytedance/im/core/message/core/model/Message;)Lcom/ss/android/ugc/aweme/im/pinned/analytics/PinnedAnalyticsContext;", 0);
    }

    public final Object invoke(Object obj) {
        C32220Eoa c32220Eoa = (C32220Eoa) obj;
        0Lew r3 = (0Lew) ((02zp) this).receiver;
        r3.getClass();
        SessionInfo sessionInfo = r3.LLJJIJIIJIL;
        return C0vAM.LIZIZ(sessionInfo, c32220Eoa, sessionInfo.getChatType() == 3 ? r3.LJIILJJIL(r3.LLJJIJIIJIL.getConversationId()) : null);
    }
}
