package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.LiveSurveyWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.adapter.widget.survey.LiveSurveyWidgetV2$fillBackgroundColor$2", f = "LiveSurveyWidgetV2.kt", l = {597, 610}, m = "invokeSuspend")
/* renamed from: X.0cvp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209850cvp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveSurveyWidgetV2 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209850cvp(LiveSurveyWidgetV2 liveSurveyWidgetV2, int i, int i2, int i3, int i4, Function0<Unit> function0, 03z4<? super C209850cvp> r8) {
        super(2, r8);
        this.LLJJIJI = liveSurveyWidgetV2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = i4;
        this.LLJJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C209850cvp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveSurveyWidgetV2@ad00.fillBackgroundColor$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LivePreviewPlayerVM livePreviewPlayerVM = (LivePreviewPlayerVM) this.LLJJIJI.LLLIIIL.getValue();
            C209840cvo c209840cvo = new C209840cvo(livePreviewPlayerVM != null ? livePreviewPlayerVM.LLLILZLLLI.LJIIL(false) : null, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null);
            this.LL = 1;
            obj = 0EJW.LIZLLL(100L, c209840cvo, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveSurveyWidgetV2@ad00.fillBackgroundColor$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LiveSurveyWidgetV2@ad00.fillBackgroundColor$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r5 = 03Nw.LIZ;
        C209860cvq c209860cvq = new C209860cvq((Integer) obj, this.LLJJJJ, this.LLJJIJI, null);
        this.LL = 2;
        if (040A.LJI(this, r5, c209860cvq) == objLJFF) {
            02xm.LIZIZ("LiveSurveyWidgetV2@ad00.fillBackgroundColor$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveSurveyWidgetV2@ad00.fillBackgroundColor$2");
        return unit2;
    }
}
