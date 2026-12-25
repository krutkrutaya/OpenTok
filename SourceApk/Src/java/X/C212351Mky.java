package X;

import android.view.View;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1Mky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212351Mky implements 1NUA {
    public final /* synthetic */ RelationButton LL;

    public C212351Mky(RelationButton relationButton) {
        this.LL = relationButton;
    }

    public final void LIZ(Function1<? super 031L, Unit> function1) {
        this.LL.LJJLIIIIJ(function1);
    }

    public final void LIZIZ(C212371Ml0 c212371Ml0) {
        RelationButton relationButton = this.LL;
        0RaU r1 = new 0RaU(c212371Ml0.LIZ);
        r1.LJFF = c212371Ml0.LIZIZ;
        r1.LJIIJJI = c212371Ml0.LIZJ;
        relationButton.LLLZIIL(r1.LIZ());
    }

    public final View getView() {
        return this.LL;
    }

    public final void setDataChangeListener(Function1<? super 0DLX, Unit> function1) {
        this.LL.setDataChangeListener(function1);
    }

    public final void setFollowClickInterceptor(Function1<? super 03z4<? super Boolean>, ? extends Object> function1) {
        this.LL.setFollowClickInterceptor(function1);
    }

    public final void setFollowClickListener(Function2<? super 0DLX, ? super 0DLX, Unit> function2) {
        this.LL.setFollowClickListener(function2);
    }

    public final void setLoading(boolean z) {
        this.LL.setLoading(z);
    }

    public final void setTracker(Function0<C212361Mkz> function0) {
        this.LL.setTracker(new AwS527S0100000_37_I1(function0, (Function0<Unit>) 394));
    }
}
