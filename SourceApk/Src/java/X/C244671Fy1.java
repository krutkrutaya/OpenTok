package X;

import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.register.PIPOSilentRegisterManager$registerSilent$1$1$1", f = "PIPOSilentRegisterManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Fy1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244671Fy1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 06GO<BaseResponse<Object>> LL;
    public final /* synthetic */ BaseResponse<Object> LLJJIJI;
    public final /* synthetic */ 156b LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244671Fy1(06GO<BaseResponse<Object>> r2, BaseResponse<Object> baseResponse, 156b r4, 03z4<? super C244671Fy1> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = baseResponse;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C244671Fy1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PIPOSilentRegisterManager@999d.registerSilent$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LIZLLL() && this.LLJJIJI.LIZ()) {
            this.LLJJIJIIJIL.onSuccess();
        } else {
            this.LLJJIJIIJIL.LIZ(this.LL.LIZLLL() ? ((BaseResponse) this.LL.LIZIZ).errorMessage : "error");
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PIPOSilentRegisterManager@999d.registerSilent$1$1$1");
        return unit;
    }
}
