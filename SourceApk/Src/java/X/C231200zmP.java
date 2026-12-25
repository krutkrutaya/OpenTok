package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.RecommendApiRequestDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.RecommendApiResponseDto;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.RecommendRepository$doFetch$2", f = "RecommendRepository.kt", l = {257}, m = "invokeSuspend")
/* renamed from: X.0zmP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231200zmP extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends RecommendApiResponseDto>>, Object> {
    public int LL;
    public final /* synthetic */ C232430zoO LLJJIJI;
    public final /* synthetic */ RecommendApiRequestDto LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231200zmP(C232430zoO c232430zoO, RecommendApiRequestDto recommendApiRequestDto, 03z4<? super C231200zmP> r4) {
        super(2, r4);
        this.LLJJIJI = c232430zoO;
        this.LLJJIJIIJIL = recommendApiRequestDto;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C231200zmP(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ;
        02xm.LIZ("RecommendRepository@cb16.doFetch$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC231190zmO interfaceC231190zmO = this.LLJJIJI.LIZ;
            RecommendApiRequestDto recommendApiRequestDto = this.LLJJIJIIJIL;
            this.LL = 1;
            objLIZ = interfaceC231190zmO.LIZ(recommendApiRequestDto, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("RecommendRepository@cb16.doFetch$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLIZ);
        02xm.LIZIZ("RecommendRepository@cb16.doFetch$2");
        return r0;
    }
}
