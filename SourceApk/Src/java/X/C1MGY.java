package X;

import com.ss.android.ugc.aweme.pipfeed.components.single.ControlOverlayViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mGY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mGY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1mFY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mGY(C1mFY c1mFY) {
        super(0);
        this.LL = c1mFY;
    }

    public final Object invoke() {
        C1mEP c1mEP;
        ControlOverlayViewModel controlOverlayViewModelLJIIZILJ = this.LL.LJIIZILJ();
        if (controlOverlayViewModelLJIIZILJ.LLJJIJIIJIL.getValue() == C1mEN.VISIBLE && (c1mEP = controlOverlayViewModelLJIIZILJ.LL) != null) {
            c1mEP.LJFF();
        }
        return Unit.LIZ;
    }
}
