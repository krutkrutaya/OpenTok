package X;

import com.bytedance.pipo.verify.base.model.response.SendVerifyCodeResponse;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.verify.base.network.NetworkHandler$sendVoiceVerifyCode$2", f = "NetworkHandler.kt", l = {293}, m = "invokeSuspend")
/* renamed from: X.1FyO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244901FyO extends 03z8 implements Function2<033M, 03z4<? super 06GO<BaseResponse<SendVerifyCodeResponse>>>, Object> {
    public C245591FzV LL;
    public 03KJ LLJJIJI;
    public 03KJ LLJJIJIIJIL;
    public 03KJ LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public int LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ C244921FyQ LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Long LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244901FyO(C244921FyQ c244921FyQ, String str, String str2, Long l, 03z4<? super C244901FyO> r6) {
        super(2, r6);
        this.LLJJJJLIIL = c244921FyQ;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = str2;
        this.LLJL = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C244901FyO c244901FyO = new C244901FyO(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r8);
        c244901FyO.LLJJJJJIL = obj;
        return c244901FyO;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x012e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r27) {
        /*
            Method dump skipped, instructions count: 375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244901FyO.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
