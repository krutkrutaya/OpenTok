package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedCellKt$SocialThoughtAggregatedCell$6$5$1$4$1", f = "SocialThoughtAggregatedCell.kt", l = {385}, m = "invokeSuspend")
/* renamed from: X.0ZVo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93760ZVo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 009L<Function0<Unit>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93760ZVo(long j, 009L<? extends Function0<Unit>> r4, 03z4<? super C93760ZVo> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C93760ZVo(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtAggregatedCellKt@4745.SocialThoughtAggregatedCell$6$5$1$4$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("SocialThoughtAggregatedCellKt@4745.SocialThoughtAggregatedCell$6$5$1$4$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        009L<Function0<Unit>> r1 = this.LLJJIJIIJIL;
        float f = 0tJ3.LIZ;
        ((Function0) r1.getValue()).invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialThoughtAggregatedCellKt@4745.SocialThoughtAggregatedCell$6$5$1$4$1");
        return unit;
    }
}
