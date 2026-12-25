package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.survey.LiveSurveyWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.adapter.widget.survey.LiveSurveyWidgetV2$fillBackgroundColor$2$1", f = "LiveSurveyWidgetV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cvq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209860cvq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ LiveSurveyWidgetV2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209860cvq(Integer num, Function0<Unit> function0, LiveSurveyWidgetV2 liveSurveyWidgetV2, 03z4<? super C209860cvq> r5) {
        super(2, r5);
        this.LL = num;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = liveSurveyWidgetV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C209860cvq(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveSurveyWidgetV2@ad00.fillBackgroundColor$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Integer num = this.LL;
        if (num != null) {
            LiveSurveyWidgetV2 liveSurveyWidgetV2 = this.LLJJIJIIJIL;
            int iIntValue = num.intValue();
            1P4g r0 = liveSurveyWidgetV2.LLLFF;
            if (r0 != null) {
                r0.M(iIntValue);
            }
        }
        this.LLJJIJI.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveSurveyWidgetV2@ad00.fillBackgroundColor$2$1");
        return unit;
    }
}
