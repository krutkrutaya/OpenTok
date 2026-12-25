package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.slideslip.et.FullWidthEffectCarouselMobComponent$initJobs$1$1$1", f = "FullWidthEffectCarouselMobComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qoX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199930qoX extends 03z8 implements Function2<List<? extends C199950qoZ>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C229820wr8 LLJJIJI;
    public final /* synthetic */ ArrayList<C199950qoZ> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199930qoX(C229820wr8 c229820wr8, ArrayList<C199950qoZ> arrayList, 03z4<? super C199930qoX> r4) {
        super(2, r4);
        this.LLJJIJI = c229820wr8;
        this.LLJJIJIIJIL = arrayList;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C199930qoX c199930qoX = new C199930qoX(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c199930qoX.LL = obj;
        return c199930qoX;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullWidthEffectCarouselMobComponent@588d.initJobs$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        for (C199950qoZ c199950qoZ : (List) this.LL) {
            if (this.LLJJIJI.u3().add(new Object(c199950qoZ.LIZLLL.getEffectId(), c199950qoZ.LIZIZ, c199950qoZ.LIZLLL.getLogId()) { // from class: X.0qoY
                public final String LIZ;
                public final String LIZIZ;
                public final String LIZJ;

                {
                    this.LIZ = str;
                    this.LIZIZ = str;
                    this.LIZJ = str;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    if (!(obj2 instanceof C199940qoY)) {
                        return false;
                    }
                    C199940qoY c199940qoY = (C199940qoY) obj2;
                    return Intrinsics.LJI(this.LIZ, c199940qoY.LIZ) && Intrinsics.LJI(this.LIZIZ, c199940qoY.LIZIZ) && Intrinsics.LJI(this.LIZJ, c199940qoY.LIZJ);
                }

                public final int hashCode() {
                    return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
                }
            })) {
                this.LLJJIJIIJIL.add(c199950qoZ);
                int size = this.LLJJIJIIJIL.size();
                C229820wr8 c229820wr8 = this.LLJJIJI;
                if (size >= c229820wr8.LLJJIJIIJIL) {
                    C199910qoV.LIZIZ(this.LLJJIJIIJIL, c229820wr8);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullWidthEffectCarouselMobComponent@588d.initJobs$1$1$1");
        return unit;
    }
}
