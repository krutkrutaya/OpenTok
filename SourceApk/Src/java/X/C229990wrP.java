package X;

import com.ss.android.ugc.slideslip.fullwidthhorizontal.m;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.FullWidthEffectCarouselComponent$onStateUpdate$2", f = "FullWidthEffectCarouselComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wrP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229990wrP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ m LL;
    public final /* synthetic */ 1Q0c<C0eSL> LLJJIJI;
    public final /* synthetic */ Set<String> LLJJIJIIJIL;
    public final /* synthetic */ Set<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229990wrP(m mVar, 1Q0c<C0eSL> r3, Set<String> set, Set<String> set2, 03z4<? super C229990wrP> r6) {
        super(2, r6);
        this.LL = mVar;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = set;
        this.LLJJIJIL = set2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C229990wrP(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullWidthEffectCarouselComponent@e1ee.onStateUpdate$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LLLJIL.getValue() == this.LLJJIJI) {
            m mVar = this.LL;
            mVar.LLLLII = this.LLJJIJIIJIL;
            mVar.LLLLIIIILLL.keySet().retainAll(this.LLJJIJIIJIL);
            C229970wrN c229970wrNJa = this.LL.Ja();
            if (c229970wrNJa != null) {
                c229970wrNJa.LJIIL(this.LLJJIJIL);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullWidthEffectCarouselComponent@e1ee.onStateUpdate$2");
        return unit;
    }
}
