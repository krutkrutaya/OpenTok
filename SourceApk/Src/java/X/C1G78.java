package X;

import com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.component.phone.change.consult.ConsultPhoneChangeViewModel;
import com.ss.android.ugc.aweme.foundation.network.PipoAccountApi;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.component.phone.change.consult.ConsultPhoneChangeViewModel$consultPhoneChange$2", f = "ConsultPhoneChangeViewModel.kt", l = {46}, m = "invokeSuspend")
/* renamed from: X.1G78, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G78 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ConsultPhoneChangeViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G78(ConsultPhoneChangeViewModel consultPhoneChangeViewModel, String str, String str2, String str3, 03z4<? super C1G78> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = consultPhoneChangeViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C1G78 c1g78 = new C1G78(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c1g78.LLJJIJI = obj;
        return c1g78;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        ConsultPhoneChangeViewModel consultPhoneChangeViewModel;
        C751802xm.LIZ("ConsultPhoneChangeViewModel@c146.consultPhoneChange$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                consultPhoneChangeViewModel = this.LLJJIJIIJIL;
                String str = this.LLJJIJIL;
                String str2 = this.LLJJJ;
                String str3 = this.LLJJJIL;
                consultPhoneChangeViewModel.LL = UUID.randomUUID().toString();
                C247911G7t c247911G7t = PipoAccountApi.LIZ;
                String strLIZJ = C247581G6m.LIZJ(str);
                c247911G7t.getClass();
                PipoAccountApi pipoAccountApiLIZ = C247911G7t.LIZ(strLIZJ);
                String strLJ = C247581G6m.LJ(str);
                if (strLJ == null) {
                    strLJ = "";
                }
                String strLIZ = C1G6X.LIZ(str, "");
                String str4 = consultPhoneChangeViewModel.LL;
                this.LLJJIJI = consultPhoneChangeViewModel;
                this.LL = 1;
                obj = pipoAccountApiLIZ.consultPhoneChange(strLJ, strLIZ, str2, str3, str4, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("ConsultPhoneChangeViewModel@c146.consultPhoneChange$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                consultPhoneChangeViewModel = (ConsultPhoneChangeViewModel) this.LLJJIJI;
                042g.LIZIZ(obj);
            }
            06GO r14 = (06GO) obj;
            if (!r14.LIZLLL()) {
                consultPhoneChangeViewModel.withState(new AwS539S0100000_18_I1(consultPhoneChangeViewModel, 98));
            } else if (((BaseResponse) r14.LIZIZ).LIZ()) {
                consultPhoneChangeViewModel.withState(new AwS375S0200000_34_I1(consultPhoneChangeViewModel, (ConsultPhoneChangeViewModel) r14, (06GO<BaseResponse<WalletFlowDecision>>) 29));
            } else {
                consultPhoneChangeViewModel.withState(new AwS375S0200000_34_I1(consultPhoneChangeViewModel, (ConsultPhoneChangeViewModel) r14, (06GO<BaseResponse<WalletFlowDecision>>) 30));
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        ConsultPhoneChangeViewModel consultPhoneChangeViewModel2 = this.LLJJIJIIJIL;
        if (030D.exceptionOrNull-impl(unit) != null) {
            consultPhoneChangeViewModel2.withState(new AwS539S0100000_18_I1(consultPhoneChangeViewModel2, 99));
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("ConsultPhoneChangeViewModel@c146.consultPhoneChange$2");
        return unit2;
    }
}
