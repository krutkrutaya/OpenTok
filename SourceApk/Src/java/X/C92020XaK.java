package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.interest.card.InterestCardCellComponent$showToast$1$1", f = "InterestCardCellComponent.kt", l = {337}, m = "invokeSuspend")
/* renamed from: X.0XaK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92020XaK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Activity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92020XaK(Activity activity, 03z4<? super C92020XaK> r3) {
        super(2, r3);
        this.LLJJIJI = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C92020XaK(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InterestCardCellComponent@bc38.showToast$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(200L, this) == objLJFF) {
                02xm.LIZIZ("InterestCardCellComponent@bc38.showToast$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        05XK r1 = new 05XK(this.LLJJIJI);
        r1.LJIIJJI(2131838688);
        r1.LJIILIIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InterestCardCellComponent@bc38.showToast$1$1");
        return unit;
    }
}
