package X;

import com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.component.phone.change.setting.PhoneSettingViewModel;
import com.ss.android.ugc.aweme.foundation.network.PipoAccountApi;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS16S2000000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.component.phone.change.setting.PhoneSettingViewModel$consultChangePhone$2", f = "PhoneSettingViewModel.kt", l = {173}, m = "invokeSuspend")
/* renamed from: X.1G8Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G8Q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PhoneSettingViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G8Q(PhoneSettingViewModel phoneSettingViewModel, String str, String str2, 03z4<? super C1G8Q> r5) {
        super(2, r5);
        this.LLJJIJI = phoneSettingViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1G8Q(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        String str3;
        C751802xm.LIZ("PhoneSettingViewModel@da59.consultChangePhone$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                this.LLJJIJI.LLJJJIL = UUID.randomUUID().toString();
                C247911G7t c247911G7t = PipoAccountApi.LIZ;
                C1G8A c1g8a = this.LLJJIJI.LL;
                String str4 = "";
                if (c1g8a == null || (str = c1g8a.LLJJJ) == null) {
                    str = "";
                }
                c247911G7t.getClass();
                PipoAccountApi pipoAccountApiLIZ = C247911G7t.LIZ(str);
                C1G8A c1g8a2 = this.LLJJIJI.LL;
                if (c1g8a2 == null || (str2 = c1g8a2.LL) == null) {
                    str2 = "";
                }
                String strLJ = C247581G6m.LJ(str2);
                if (strLJ == null) {
                    strLJ = "";
                }
                C1G8A c1g8a3 = this.LLJJIJI.LL;
                if (c1g8a3 != null && (str3 = c1g8a3.LL) != null) {
                    str4 = str3;
                }
                String strLIZ = C1G6X.LIZ(str4, "");
                String str5 = this.LLJJIJIIJIL;
                String str6 = this.LLJJIJIL;
                String str7 = this.LLJJIJI.LLJJJIL;
                this.LL = 1;
                obj = pipoAccountApiLIZ.consultPhoneChange(strLJ, strLIZ, str5, str6, str7, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("PhoneSettingViewModel@da59.consultChangePhone$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            06GO r13 = (06GO) obj;
            BaseResponse baseResponse = (BaseResponse) r13.LIZIZ;
            if (r13.LIZLLL() && baseResponse.LIZ()) {
                this.LLJJIJI.setState(new AwS555S0100000_34_I1(baseResponse, (BaseResponse<WalletFlowDecision>) 128));
            } else {
                this.LLJJIJI.setState(new AwS16S2000000_34_I1(r13.LIZLLL() ? ((BaseResponse) r13.LIZIZ).errorContent : null, r13.LIZLLL() ? ((BaseResponse) r13.LIZIZ).errorCode : null, 2));
            }
        } catch (Exception e) {
            this.LLJJIJI.setState(new AwS555S0100000_34_I1(e, 129));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PhoneSettingViewModel@da59.consultChangePhone$2");
        return unit;
    }
}
