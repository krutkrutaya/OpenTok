package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.view.compose.FishEyeCarouselKt$RememberCarouselCenterCallbackV2$1$1", f = "FishEyeCarousel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92780ZRu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function2<Integer, Float, Unit> LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ 009L<Pair<Integer, Float>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C92780ZRu(float f, boolean z, Function2<? super Integer, ? super Float, Unit> function2, float f2, 009L<Pair<Integer, Float>> r6, 03z4<? super C92780ZRu> r7) {
        super(2, r7);
        this.LL = f;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = f2;
        this.LLJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C92780ZRu(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FishEyeCarouselKt@275.RememberCarouselCenterCallbackV2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = (Pair) this.LLJJJ.getValue();
        int iIntValue = ((Number) pair.getFirst()).intValue();
        if (((Number) pair.getSecond()).floatValue() <= this.LL && this.LLJJIJI) {
            this.LLJJIJIIJIL.invoke(07Hl.LJ(iIntValue), 07Hl.LIZLLL(this.LLJJIJIL));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FishEyeCarouselKt@275.RememberCarouselCenterCallbackV2$1$1");
        return unit;
    }
}
