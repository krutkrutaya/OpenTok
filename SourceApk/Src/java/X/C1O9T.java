package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS590S0100000_38_I1;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.share.quickexternalshare.QuickExternalShareProductSensor$tryToShowQSBForSelfAwemeShare$1", f = "QuickExternalShareProductSensor.kt", l = {428}, m = "invokeSuspend")
/* renamed from: X.1O9T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O9T extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;
    public final /* synthetic */ 0EzE LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O9T(0EzE r2, VideoItemParams videoItemParams, String str, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = videoItemParams;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1O9T(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String aid;
        Aweme aweme;
        Map map;
        Function0 function0;
        087w r0;
        02LM r6;
        02xm.LIZ("QuickExternalShareProductSensor@3aa2.tryToShowQSBForSelfAwemeShare$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            VideoItemParams videoItemParams = this.LLJJIJI;
            if (videoItemParams == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("QuickExternalShareProductSensor@3aa2.tryToShowQSBForSelfAwemeShare$1");
                return unit;
            }
            0EzH r1 = 0EzE.LLJLLIL;
            09jr r02 = ((08rK) this.LLJJIJIIJIL).LLJJIJIIJIL;
            r1.getClass();
            if (r02 != null && (map = r02.LJFF) != null) {
                map.put("video_item_params", videoItemParams);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryToShowQSBForSelfAwemeShare awemeid: ");
            VideoItemParams videoItemParams2 = this.LLJJIJI;
            if (videoItemParams2 == null || (aweme = videoItemParams2.getAweme()) == null || (aid = aweme.getAid()) == null) {
                aid = null;
            }
            sbLIZ.append(aid);
            02y4.LIZIZ(sbLIZ);
            03NK r3 = 03M1.LIZJ;
            C1O9S c1o9s = new C1O9S(this.LLJJIJI, this.LLJJIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c1o9s);
            if (obj == objLJFF) {
                02xm.LIZIZ("QuickExternalShareProductSensor@3aa2.tryToShowQSBForSelfAwemeShare$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("QuickExternalShareProductSensor@3aa2.tryToShowQSBForSelfAwemeShare$1");
            return unit2;
        }
        09jr r03 = ((08rK) this.LLJJIJIIJIL).LLJJIJIIJIL;
        if (r03 != null && (function0 = r03.LIZ) != null && (r0 = (087w) function0.invoke()) != null && (r6 = 0l7t.LIZ(r0)) != null) {
            VideoItemParams videoItemParams3 = this.LLJJIJI;
            06DR.LIZIZ.LJLI(videoItemParams3.getAweme(), r6, videoItemParams3.mEventType, new AwS590S0100000_38_I1(this.LLJJIJIIJIL, 25));
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("QuickExternalShareProductSensor@3aa2.tryToShowQSBForSelfAwemeShare$1");
        return unit3;
    }
}
