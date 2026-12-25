package X;

import com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.EcSearchMiddlePitayaHelper;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.EcSearchSuggestViewModelNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.EcSearchSuggestViewModelNew$runPitayaTask$1", f = "EcSearchSuggestViewModelNew.kt", l = {557, 561}, m = "invokeSuspend")
/* renamed from: X.1TpP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TpP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EcSearchSuggestViewModelNew LLJJIJI;
    public final /* synthetic */ C1TpZ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TpP(EcSearchSuggestViewModelNew ecSearchSuggestViewModelNew, C1TpZ c1TpZ, 03z4<? super C1TpP> r4) {
        super(2, r4);
        this.LLJJIJI = ecSearchSuggestViewModelNew;
        this.LLJJIJIIJIL = c1TpZ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1TpP(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        JSONObject jSONObject;
        02xm.LIZ("EcSearchSuggestViewModelNew@29c4.runPitayaTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            EcSearchSuggestViewModelNew ecSearchSuggestViewModelNew = this.LLJJIJI;
            1Bji r0 = ecSearchSuggestViewModelNew.LLJJIJIL;
            JSONObject jSONObjectLIZ = EcSearchMiddlePitayaHelper.LIZ(r0 != null ? r0.LIZ : null, ((InterfaceC284991Tnl) ecSearchSuggestViewModelNew.Na3().getOperator()).LJJII(this.LLJJIJI.r2()));
            this.LL = 1;
            obj = EcSearchMiddlePitayaHelper.LIZLLL(jSONObjectLIZ, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EcSearchSuggestViewModelNew@29c4.runPitayaTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EcSearchSuggestViewModelNew@29c4.runPitayaTask$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        C1TpV c1TpV = (C1TpV) obj;
        String strOptString = (c1TpV == null || (jSONObject = c1TpV.LIZIZ) == null) ? null : jSONObject.optString("log_extra");
        C1TpZ c1TpZ = this.LLJJIJIIJIL;
        c1TpZ.LIZ.LJI = Long.valueOf(System.currentTimeMillis());
        C285401Tpa c285401Tpa = c1TpZ.LIZ;
        c285401Tpa.LJIIJJI = strOptString;
        c285401Tpa.LJ = 0FfO.PITAYA_END_TIME;
        c1TpZ.LIZJ();
        if (c1TpV != null && Intrinsics.LJI(c1TpV.LIZ, true)) {
            EcSearchSuggestViewModelNew ecSearchSuggestViewModelNew2 = this.LLJJIJI;
            C1TpZ c1TpZ2 = this.LLJJIJIIJIL;
            this.LL = 2;
            ecSearchSuggestViewModelNew2.getClass();
            Object objLJI = 040A.LJI(this, 03M1.LIZJ.plus(03LV.LIZ()), new C1TpR(c1TpZ2, c1TpV, ecSearchSuggestViewModelNew2, null));
            if (objLJI != 042Q.LJFF()) {
                objLJI = Unit.LIZ;
            }
            if (objLJI == objLJFF) {
                02xm.LIZIZ("EcSearchSuggestViewModelNew@29c4.runPitayaTask$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EcSearchSuggestViewModelNew@29c4.runPitayaTask$1");
        return unit2;
    }
}
