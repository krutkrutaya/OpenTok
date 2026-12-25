package X;

import android.view.View;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MTc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C203751MTc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ RecSwipeViewModel LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203751MTc(View view, RecSwipeViewModel recSwipeViewModel) {
        super(0);
        this.LL = recSwipeViewModel;
        this.LLJJIJI = view;
    }

    public final Object invoke() {
        RecSwipeViewModel recSwipeViewModel = this.LL;
        0Fst r5 = 0Fst.CLICK_LONG_PRESS_DISLIKE;
        View view = this.LLJJIJI;
        recSwipeViewModel.getClass();
        int i = 03Sb.LIZ;
        0Aq1.LIZIZ(0AKL.BIG_CARD, new 1F8e(1Em9.LONG_PRESS, true));
        recSwipeViewModel.Ka3(r5);
        05XK r1 = new 05XK(view);
        r1.LJIIJJI(2131837180);
        r1.LJIILIIL();
        C345907Az.LIZ(new 07iK());
        return Unit.LIZ;
    }
}
