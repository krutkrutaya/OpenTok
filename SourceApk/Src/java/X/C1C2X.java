package X;

import Y.AgS271S0100000_33_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.feed.adexperience.acesurvey.AdFollowUpAceSurveyView$buildState$1$1$3", f = "AdFollowUpAceSurveyView.kt", l = {299}, m = "invokeSuspend")
/* renamed from: X.1C2X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C2X extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<C126591C2c> LLJJIJI;
    public final /* synthetic */ C1CWA LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1C2X(03gM<C126591C2c> r2, C1CWA c1cwa, 03z4<? super C1C2X> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c1cwa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1C2X(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdFollowUpAceSurveyView@4e80.buildState$1$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r3 = 07jk.LJIIZILJ(new C1ETA(new C1ETA(this.LLJJIJI, 2), 1));
            AgS271S0100000_33_I1 agS271S0100000_33_I1 = new AgS271S0100000_33_I1(this.LLJJIJIIJIL, 4);
            this.LL = 1;
            if (r3.collect(agS271S0100000_33_I1, this) == objLJFF) {
                02xm.LIZIZ("AdFollowUpAceSurveyView@4e80.buildState$1$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdFollowUpAceSurveyView@4e80.buildState$1$1$3");
        return unit;
    }
}
