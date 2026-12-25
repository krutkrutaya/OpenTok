package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.TakoRightBottomFixedEntrance;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AVX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AVX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TakoRightBottomFixedEntrance LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AVX(TakoRightBottomFixedEntrance takoRightBottomFixedEntrance) {
        super(0);
        this.LL = takoRightBottomFixedEntrance;
    }

    public final Object invoke() {
        Boolean boolValueOf;
        View view;
        this.LL.Yt();
        try {
            07Ei r0 = this.LL.df().LIZIZ();
            Fragment fragment = r0 != null ? r0.LJ : null;
            boolean z = false;
            if (fragment != null && (view = fragment.getView()) != null && view.isShown() && fragment.getViewLifecycleOwner().getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (!boolValueOf.booleanValue()) {
            this.LL.Vt().LLJJJIL = null;
        }
        this.LL.au(true);
        return Unit.LIZ;
    }
}
