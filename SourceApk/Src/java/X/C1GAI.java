package X;

import com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse;
import com.ss.android.ugc.aweme.component.verify.pin.model.PinChangeConsultResult;
import com.ss.android.ugc.aweme.component.verify.pin.offline.PinOffineViewModel;
import com.ss.android.ugc.aweme.foundation.network.PipoAccountApi;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.component.verify.pin.offline.PinOffineViewModel$consultChangePin$1", f = "PinOffineViewModel.kt", l = {70}, m = "invokeSuspend")
/* renamed from: X.1GAI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GAI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PinOffineViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GAI(PinOffineViewModel pinOffineViewModel, 03z4<? super C1GAI> r3) {
        super(2, r3);
        this.LLJJIJI = pinOffineViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1GAI(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        String str3;
        C751802xm.LIZ("PinOffineViewModel@23c4.consultChangePin$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                this.LLJJIJI.setState(AFwS220S0000000_34_I1.get$arr$(20));
                C1GAH c1gah = this.LLJJIJI.LL;
                String str4 = c1gah != null ? c1gah.LLJJJ : null;
                if (str4 == null || str4.length() == 0) {
                    this.LLJJIJI.setState(AFwS220S0000000_34_I1.get$arr$(21));
                    Unit unit = Unit.LIZ;
                    C751802xm.LIZIZ("PinOffineViewModel@23c4.consultChangePin$1");
                    return unit;
                }
                C1GAH c1gah2 = this.LLJJIJI.LL;
                String str5 = "";
                if (c1gah2 == null || (str = c1gah2.LLJJIJI) == null) {
                    str = "";
                }
                JSONObject jSONObjectLIZJ = C1G6X.LIZJ(str, "");
                if (jSONObjectLIZJ != null) {
                    C1GAH c1gah3 = this.LLJJIJI.LL;
                    if (c1gah3 == null || (str3 = c1gah3.LLJJIJI) == null) {
                        str3 = "";
                    }
                    jSONObjectLIZJ.put("pipo_product_code", str3);
                }
                this.LLJJIJI.LLJJIJI = UUID.randomUUID().toString();
                PipoAccountApi.LIZ.getClass();
                PipoAccountApi pipoAccountApiLIZ = C247911G7t.LIZ(str4);
                C1GAH c1gah4 = this.LLJJIJI.LL;
                if (c1gah4 != null && (str2 = c1gah4.LLJJJIL) != null) {
                    str5 = str2;
                }
                String strValueOf = String.valueOf(jSONObjectLIZJ);
                String str6 = this.LLJJIJI.LLJJIJI;
                this.LL = 1;
                obj = pipoAccountApiLIZ.consultChangePin(str5, strValueOf, str6, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("PinOffineViewModel@23c4.consultChangePin$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            06GO r9 = (06GO) obj;
            if (!r9.LIZLLL()) {
                this.LLJJIJI.setState(AFwS220S0000000_34_I1.get$arr$(22));
            } else if (((BaseResponse) r9.LIZIZ).LIZ()) {
                this.LLJJIJI.setState(new AwS555S0100000_34_I1(r9, (06GO<BaseResponse<PinChangeConsultResult>>) 19));
            } else if (Intrinsics.LJI(((BaseResponse) r9.LIZIZ).errorCode, "PIN_FROZEN")) {
                this.LLJJIJI.setState(new AwS555S0100000_34_I1(r9, (06GO<BaseResponse<PinChangeConsultResult>>) 20));
            } else {
                this.LLJJIJI.setState(new AwS555S0100000_34_I1(r9, (06GO<BaseResponse<PinChangeConsultResult>>) 21));
            }
        } catch (Exception e) {
            this.LLJJIJI.setState(new AwS555S0100000_34_I1(e, 22));
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("PinOffineViewModel@23c4.consultChangePin$1");
        return unit2;
    }
}
