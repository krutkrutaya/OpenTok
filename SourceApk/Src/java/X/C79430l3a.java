package X;

import com.ss.android.ugc.aweme.subscription.model.PaywallResponse;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.subonlyvideos.views.PaywallDualFetchHelperKt$fetchPaywallWithComponent$2", f = "PaywallDualFetchHelper.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.0l3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79430l3a extends AbstractC252903z8 implements Function1<InterfaceC252503z4<? super PaywallResponse>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79430l3a(int i, String str, String str2, String str3, InterfaceC252503z4 interfaceC252503z4) {
        super(1, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(InterfaceC252503z4<?> interfaceC252503z4) {
        return new C79430l3a(this.LLJJJ, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(InterfaceC252503z4<? super PaywallResponse> interfaceC252503z4) {
        return ((a) create(interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaywallDualFetchHelperKt@db75.fetchPaywallWithComponent$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            0PVQ.LIZ.getClass();
            C03D3 c03d3LIZ = 0Qgk.LIZIZ().LIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
            this.LL = 1;
            obj = 0G8V.LJFF(c03d3LIZ, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PaywallDualFetchHelperKt@db75.fetchPaywallWithComponent$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PaywallDualFetchHelperKt@db75.fetchPaywallWithComponent$2");
        return obj;
    }
}
