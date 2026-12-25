package X;

import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoDiscoverBannerSectionCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoDiscoverBannerSectionCell$onBindItemView$4", f = "TakoDiscoverBannerSection.kt", l = {414}, m = "invokeSuspend")
/* renamed from: X.1AMU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AMU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1ALQ LLJJIJI;
    public final /* synthetic */ TakoDiscoverBannerSectionCell LLJJIJIIJIL;
    public final /* synthetic */ C1AMW LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AMU(C1ALQ c1alq, TakoDiscoverBannerSectionCell takoDiscoverBannerSectionCell, C1AMW c1amw, 03z4<? super C1AMU> r5) {
        super(2, r5);
        this.LLJJIJI = c1alq;
        this.LLJJIJIIJIL = takoDiscoverBannerSectionCell;
        this.LLJJIJIL = c1amw;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1AMU(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("TakoDiscoverBannerSectionCell@b538.onBindItemView$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final C1ALQ c1alq = this.LLJJIJI;
            07lr r3 = c1alq.LLJJJIL.LIZIZ;
            final TakoDiscoverBannerSectionCell takoDiscoverBannerSectionCell = this.LLJJIJIIJIL;
            final C1AMW c1amw = this.LLJJIJIL;
            03gY r2 = new 03gY() { // from class: X.1AMY
                public final Object emit(Object obj2, 03z4 r5) {
                    ((Number) obj2).longValue();
                    TakoDiscoverBannerSectionCell takoDiscoverBannerSectionCell2 = takoDiscoverBannerSectionCell;
                    if (takoDiscoverBannerSectionCell2.LL == c1alq) {
                        C1AMW c1amw2 = takoDiscoverBannerSectionCell2.LLJJIJI;
                        C1AMW c1amw3 = c1amw;
                        if (c1amw2 == c1amw3) {
                            c1amw3.LIZIZ();
                            takoDiscoverBannerSectionCell.q6();
                            takoDiscoverBannerSectionCell.t6();
                            TakoDiscoverBannerSectionCell takoDiscoverBannerSectionCell3 = takoDiscoverBannerSectionCell;
                            takoDiscoverBannerSectionCell3.LLJJJJLIIL = takoDiscoverBannerSectionCell3.i6();
                            c1amw.LIZJ();
                            takoDiscoverBannerSectionCell.j6(c1alq.LLJJJ.LLJJIJI);
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r3.collect(r2, this) == objLJFF) {
                02xm.LIZIZ("TakoDiscoverBannerSectionCell@b538.onBindItemView$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
