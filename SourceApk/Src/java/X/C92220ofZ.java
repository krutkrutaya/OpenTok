package X;

import com.ss.android.ugc.profile.business.photo.text.photoboost.PhotoModeBoostedFeedbackResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.photo.text.photoboost.PhotoBoostFeedbackManager$requestView$1$1", f = "PhotoBoostFeedbackManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ofZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92220ofZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<PhotoModeBoostedFeedbackResponse, Unit> LL;
    public final /* synthetic */ PhotoModeBoostedFeedbackResponse LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92220ofZ(Function1<? super PhotoModeBoostedFeedbackResponse, Unit> function1, PhotoModeBoostedFeedbackResponse photoModeBoostedFeedbackResponse, 03z4<? super C92220ofZ> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = photoModeBoostedFeedbackResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C92220ofZ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoBoostFeedbackManager@3864.requestView$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoBoostFeedbackManager@3864.requestView$1$1");
        return unit;
    }
}
