package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import com.ss.android.ugc.aweme.pipo.register.api.WalletApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.register.PIPOSilentRegisterManager$registerSilent$1$1", f = "PIPOSilentRegisterManager.kt", l = {89, 91}, m = "invokeSuspend")
/* renamed from: X.1G2u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246621G2u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 156b LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246621G2u(String str, String str2, String str3, String str4, String str5, 156b r7, 03z4<? super C246621G2u> r8) {
        super(2, r8);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C246621G2u(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        Object registerResponse = obj;
        C751802xm.LIZ("PIPOSilentRegisterManager@999d.registerSilent$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(registerResponse);
            String currentRegionCode = 0FEp.LJIIIIZZ().getCurrentRegionCode();
            n nVar = new n();
            String str = this.LLJJJ;
            String str2 = this.LLJJJIL;
            if (str == null) {
                str = "";
            }
            JSONObject jSONObjectLIZJ = C1GJI.LIZJ(str, null);
            jSONObjectLIZJ.put("register_entrance", str2);
            String strI3 = C128000fM.I3(jSONObjectLIZJ);
            if (strI3 == null) {
                strI3 = "";
            }
            nVar.LJJII("risk_info", strI3);
            nVar.LJJII("country_code", currentRegionCode);
            String string = nVar.toString();
            C246651G2x c246651G2x = WalletApi.LIZ;
            String str3 = this.LLJJIJI;
            c246651G2x.getClass();
            WalletApi walletApi = (WalletApi) 0FEp.LJIIJ().createBuilder(str3).build().create(WalletApi.class);
            String str4 = this.LLJJIJIIJIL;
            String str5 = this.LLJJIJIL;
            String str6 = str5 != null ? str5 : "";
            String strValueOf = String.valueOf(System.currentTimeMillis());
            this.LL = 1;
            registerResponse = walletApi.getRegisterResponse(str4, str6, string, currentRegionCode, strValueOf, this);
            if (registerResponse == objLJFF) {
                C751802xm.LIZIZ("PIPOSilentRegisterManager@999d.registerSilent$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(registerResponse);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("PIPOSilentRegisterManager@999d.registerSilent$1$1");
                return unit;
            }
            042g.LIZIZ(registerResponse);
        }
        06GO r7 = (06GO) registerResponse;
        BaseResponse baseResponse = (BaseResponse) r7.LIZIZ;
        03MN r0 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        C244671Fy1 c244671Fy1 = new C244671Fy1(r7, baseResponse, this.LLJJJJ, null);
        this.LL = 2;
        if (040A.LJI(this, r2, c244671Fy1) == objLJFF) {
            C751802xm.LIZIZ("PIPOSilentRegisterManager@999d.registerSilent$1$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("PIPOSilentRegisterManager@999d.registerSilent$1$1");
        return unit2;
    }
}
