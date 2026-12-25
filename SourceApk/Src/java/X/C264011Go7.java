package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.innercircle.network.CloseFriendNetworkApiService;
import com.ss.android.ugc.aweme.innercircle.network.CloseFriendPromotionFreqReportResponse;
import com.ss.android.ugc.aweme.innercircle.network.CloseFriendPromotionFreqStatusResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.innercircle.freq.CloseFriendFreqController$markShow$1", f = "CloseFriendFreqController.kt", l = {110}, m = "invokeSuspend")
/* renamed from: X.1Go7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264011Go7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EnumC264041GoA LLJJIJI;
    public final /* synthetic */ 1DAG LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264011Go7(EnumC264041GoA enumC264041GoA, 1DAG r3, 03z4<? super C264011Go7> r4) {
        super(2, r4);
        this.LLJJIJI = enumC264041GoA;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C264011Go7(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CloseFriendPromotionFreqStatusResponse closeFriendPromotionFreqStatusResponse;
        C751802xm.LIZ("CloseFriendFreqController@2450.markShow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03D3 r0 = CloseFriendNetworkApiService.LIZIZ.updateCloseFriendPromotionFreq(this.LLJJIJI.getValue(), this.LLJJIJIIJIL.getValue());
                this.LL = 1;
                obj = 0G8V.LIZIZ(r0, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("CloseFriendFreqController@2450.markShow$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            CloseFriendPromotionFreqReportResponse closeFriendPromotionFreqReportResponse = (CloseFriendPromotionFreqReportResponse) obj;
            closeFriendPromotionFreqReportResponse.checkValid();
            closeFriendPromotionFreqReportResponse.getPermanentDone();
            Gson gson = 0JO4.LIZIZ;
            0JO4 r6 = 0JLV.LIZ();
            EnumC264041GoA enumC264041GoA = this.LLJJIJI;
            if (closeFriendPromotionFreqReportResponse.getPermanentDone()) {
                CloseFriendPromotionFreqStatusResponse closeFriendPromotionFreqStatusResponseLIZ = r6.LIZ(enumC264041GoA);
                if (closeFriendPromotionFreqStatusResponseLIZ == null || (closeFriendPromotionFreqStatusResponse = closeFriendPromotionFreqStatusResponseLIZ.copy(closeFriendPromotionFreqStatusResponseLIZ.canShow, closeFriendPromotionFreqStatusResponseLIZ.nextRequestTime, true)) == null) {
                    closeFriendPromotionFreqStatusResponse = new CloseFriendPromotionFreqStatusResponse(false, 0L, true);
                }
                Keva keva = r6.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("freq_control_");
                sbLIZ.append(enumC264041GoA.name());
                keva.storeString(C753602y4.LIZIZ(sbLIZ), GsonProtectorUtils.toJson(0JO4.LIZIZ, closeFriendPromotionFreqStatusResponse));
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CloseFriendFreqController@2450.markShow$1");
        return unit;
    }
}
