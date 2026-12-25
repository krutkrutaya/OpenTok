package X;

import com.ss.android.ugc.aweme.pipfeed.components.single.ControlOverlayViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mGZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mGZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1mFY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mGZ(C1mFY c1mFY) {
        super(0);
        this.LL = c1mFY;
    }

    public final Object invoke() {
        Boolean bool;
        ControlOverlayViewModel controlOverlayViewModelLJIIZILJ = this.LL.LJIIZILJ();
        if (controlOverlayViewModelLJIIZILJ.LLJJJ.getValue() == C1mEN.VISIBLE && (bool = (Boolean) controlOverlayViewModelLJIIZILJ.LLJJJJ.getValue()) != null) {
            if (bool.booleanValue()) {
                C1mEP c1mEP = controlOverlayViewModelLJIIZILJ.LL;
                if (c1mEP != null) {
                    c1mEP.LIZLLL();
                }
            } else {
                C1mEP c1mEP2 = controlOverlayViewModelLJIIZILJ.LL;
                if (c1mEP2 != null) {
                    c1mEP2.LJ();
                }
            }
        }
        return Unit.LIZ;
    }
}
