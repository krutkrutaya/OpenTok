package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.IMProxy;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.privacy.sdk.ReadReceiptHelper$acknowledgeNoticeRead$1$1", f = "ReadReceiptHelper.kt", l = {87}, m = "invokeSuspend")
/* renamed from: X.0XDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86050XDv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 08c6<BaseResponse> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86050XDv(08c6<BaseResponse> r2, 03z4<? super C86050XDv> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C86050XDv(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReadReceiptHelper@c6f4.acknowledgeNoticeRead$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMProxy.LIZ.getClass();
            0HoN imPopupService = 08At.LIZ().getImPopupService();
            this.LL = 1;
            if (imPopupService.LIZIZ(2, "msg_read_status_notice", "dm_chat", (String) null, this) == objLJFF) {
                02xm.LIZIZ("ReadReceiptHelper@c6f4.acknowledgeNoticeRead$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.onComplete();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReadReceiptHelper@c6f4.acknowledgeNoticeRead$1$1");
        return unit;
    }
}
