package X;

import com.bytedance.pipo.verify.base.model.response.SendVerifyCodeResponse;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.verify.base.network.NetworkHandler$sendVerifyCode$2", f = "NetworkHandler.kt", l = {241}, m = "invokeSuspend")
/* renamed from: X.1FyP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244911FyP extends 03z8 implements Function2<033M, 03z4<? super 06GO<BaseResponse<SendVerifyCodeResponse>>>, Object> {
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
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ Long LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244911FyP(C244921FyQ c244921FyQ, String str, String str2, String str3, Long l, 03z4<? super C244911FyP> r7) {
        super(2, r7);
        this.LLJJJJLIIL = c244921FyQ;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = str2;
        this.LLJL = str3;
        this.LLJLIL = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C244911FyP c244911FyP = new C244911FyP(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r9);
        c244911FyP.LLJJJJJIL = obj;
        return c244911FyP;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0159  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244911FyP.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
