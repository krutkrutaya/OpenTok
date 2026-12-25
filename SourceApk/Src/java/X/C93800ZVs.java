package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedCellKt$SocialThoughtAggregatedCell$2$1", f = "SocialThoughtAggregatedCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93800ZVs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 009L<Function0<Unit>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93800ZVs(String str, 009L<? extends Function0<Unit>> r3, 03z4<? super C93800ZVs> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C93800ZVs(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtAggregatedCellKt@4745.SocialThoughtAggregatedCell$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.length() > 0) {
            009L<Function0<Unit>> r1 = this.LLJJIJI;
            float f = 0tJ3.LIZ;
            ((Function0) r1.getValue()).invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialThoughtAggregatedCellKt@4745.SocialThoughtAggregatedCell$2$1");
        return unit;
    }
}
