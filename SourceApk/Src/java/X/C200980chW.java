package X;

import com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgRespV2;
import com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgVM;
import com.ss.android.ugc.aweme.im.b2c.platformization.ConvContext;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgVM", f = "BusinessChatLandingMsgVM.kt", l = {326}, m = "revalidatePreloadedLandingMessage")
/* renamed from: X.0chW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200980chW extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BusinessChatLandingMsgVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200980chW(BusinessChatLandingMsgVM businessChatLandingMsgVM, 03z4<? super C200980chW> r2) {
        super(r2);
        this.LLJJIJI = businessChatLandingMsgVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BusinessChatLandingMsgVM@c76d.revalidatePreloadedLandingMessage$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objPa3 = this.LLJJIJI.Pa3((0KAD) null, (ConvContext) null, 0L, (String) null, (String) null, (BusinessChatLandingMsgRespV2) null, this);
        02xm.LIZIZ("BusinessChatLandingMsgVM@c76d.revalidatePreloadedLandingMessage$1");
        return objPa3;
    }
}
