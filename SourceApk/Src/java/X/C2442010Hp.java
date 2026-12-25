package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.UCPCartApiService;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartMutateResponseDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartMutationRequestDto;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.UCPCartNetworkService$mutateLineItem$2", f = "UCPCartNetworkService.kt", l = {41}, m = "invokeSuspend")
/* renamed from: X.10Hp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2442010Hp extends 03z8 implements Function1<03z4<? super UCPCartMutateResponseDto>, Object> {
    public int LL;
    public final /* synthetic */ C2441610Hl LLJJIJI;
    public final /* synthetic */ UCPCartMutationRequestDto LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2442010Hp(C2441610Hl c2441610Hl, UCPCartMutationRequestDto uCPCartMutationRequestDto, 03z4<? super C2442010Hp> r4) {
        super(1, r4);
        this.LLJJIJI = c2441610Hl;
        this.LLJJIJIIJIL = uCPCartMutationRequestDto;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C2442010Hp(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UCPCartNetworkService@37f5.mutateLineItem$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            UCPCartApiService uCPCartApiService = this.LLJJIJI.LIZ;
            UCPCartMutationRequestDto uCPCartMutationRequestDto = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = uCPCartApiService.mutateLineItem(uCPCartMutationRequestDto, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("UCPCartNetworkService@37f5.mutateLineItem$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("UCPCartNetworkService@37f5.mutateLineItem$2");
        return obj;
    }
}
