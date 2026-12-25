package X;

import com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgRespV2;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202020v0w extends 02zD implements Function1<0Lc6, 0Lc6> {
    public final /* synthetic */ BusinessChatLandingMsgRespV2 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202020v0w(BusinessChatLandingMsgRespV2 businessChatLandingMsgRespV2, String str) {
        super(1);
        this.LL = businessChatLandingMsgRespV2;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        0Lc6 r1 = (0Lc6) obj;
        BusinessChatLandingMsgRespV2 businessChatLandingMsgRespV2 = this.LL;
        03FD r4 = businessChatLandingMsgRespV2.sugQuestions;
        if (r4 == null) {
            r4 = 03FD.INSTANCE;
        }
        String str = businessChatLandingMsgRespV2.suggestedQuestionTips;
        if (str == null) {
            str = "";
        }
        return 0Lc6.LIZ(r1, 0, (List) null, r4, (List) null, str, (List) null, (List) null, false, this.LLJJIJI, 235);
    }
}
