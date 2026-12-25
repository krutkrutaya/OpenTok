package X;

import com.bytedance.pipo.stellar.base.page.StellarPageViewModel;
import com.bytedance.pipo.stellar.base.resourceloader.StellarChunk;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS59S1000000_34_I1;

@09Vr(c = "com.bytedance.pipo.stellar.base.page.StellarPageViewModel$fetchData$2", f = "StellarPageViewModel.kt", l = {185}, m = "invokeSuspend")
/* renamed from: X.1GDZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GDZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StellarPageViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GDZ(StellarPageViewModel stellarPageViewModel, String str, String str2, Map<String, Object> map, 03z4<? super C1GDZ> r6) {
        super(2, r6);
        this.LLJJIJI = stellarPageViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1GDZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        BaseResponse baseResponse;
        BaseResponse baseResponse2;
        C751802xm.LIZ("StellarPageViewModel@66e0.fetchData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StellarPageViewModel stellarPageViewModel = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            Map<String, ? extends Object> map = this.LLJJJ;
            Long lLJFF = 07Hl.LJFF(stellarPageViewModel.LLJLL);
            this.LL = 1;
            obj = stellarPageViewModel.Qa3(str, str2, map, null, null, lLJFF, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("StellarPageViewModel@66e0.fetchData$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        06GO r14 = (06GO) obj;
        String str3 = null;
        if ((r14 != null && r14.LIZLLL()) && ((BaseResponse) r14.LIZIZ).LIZ()) {
            StellarPageViewModel stellarPageViewModel2 = this.LLJJIJI;
            stellarPageViewModel2.LLJJL++;
            stellarPageViewModel2.Ma3((StellarChunk) ((BaseResponse) r14.LIZIZ).data, false);
            C249301GDc c249301GDc = C249301GDc.LIZ;
            C249311GDd c249311GDd = this.LLJJIJI.LL;
            String str4 = c249311GDd != null ? c249311GDd.LLJL : null;
            c249301GDc.getClass();
            C249301GDc.LIZIZ("STELLAR_EVENT_DATA_FETCH_SUCCESS", str4, null);
            StellarPageViewModel stellarPageViewModel3 = this.LLJJIJI;
            stellarPageViewModel3.LLJLILLLLZIIL = !StellarPageViewModel.Ta3(stellarPageViewModel3.LLJJIJI) && this.LLJJIJI.Na3();
        } else {
            0Pol r1 = this.LLJJIJI.LLJJIJIIJIL;
            r1.getClass();
            r1.LJFF = PlayableEtAttribution.NO_SOURCE_ID;
            StellarPageViewModel stellarPageViewModel4 = this.LLJJIJI;
            String str5 = (r14 == null || (baseResponse2 = (BaseResponse) r14.LIZIZ) == null) ? null : baseResponse2.errorContent;
            stellarPageViewModel4.getClass();
            stellarPageViewModel4.setState(new AwS59S1000000_34_I1(str5, 24));
            C249301GDc c249301GDc2 = C249301GDc.LIZ;
            C249311GDd c249311GDd2 = this.LLJJIJI.LL;
            String str6 = c249311GDd2 != null ? c249311GDd2.LLJL : null;
            if (r14 != null && (baseResponse = (BaseResponse) r14.LIZIZ) != null) {
                str3 = baseResponse.errorCode;
            }
            c249301GDc2.getClass();
            C249301GDc.LIZIZ("STELLAR_EVENT_DATA_FETCH_FAIL", str6, str3);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("StellarPageViewModel@66e0.fetchData$2");
        return unit;
    }
}
