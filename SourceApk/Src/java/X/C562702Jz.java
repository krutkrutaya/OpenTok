package X;

import androidx.compose.ui.focus.FocusTargetNode;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Jz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C562702Jz extends 02zD implements Function1<InterfaceC241800xi, Boolean> {
    public final /* synthetic */ C01HI LL;
    public final /* synthetic */ FocusTargetNode LLJJIJI;
    public final /* synthetic */ FocusTargetNode LLJJIJIIJIL;
    public final /* synthetic */ FocusTargetNode LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Function1<FocusTargetNode, Boolean> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C562702Jz(C01HI c01hi, FocusTargetNode focusTargetNode, FocusTargetNode focusTargetNode2, FocusTargetNode focusTargetNode3, int i, Function1 function1) {
        super(1);
        this.LL = c01hi;
        this.LLJJIJI = focusTargetNode;
        this.LLJJIJIIJIL = focusTargetNode2;
        this.LLJJIJIL = focusTargetNode3;
        this.LLJJJ = i;
        this.LLJJJIL = function1;
    }

    public final Object invoke(Object obj) {
        InterfaceC241800xi interfaceC241800xi = (InterfaceC241800xi) obj;
        getClass();
        if (this.LLJJIJI != C2608011w.LJI(this.LLJJIJIIJIL).getFocusOwner().LJIIIZ()) {
            return Boolean.TRUE;
        }
        Boolean boolValueOf = Boolean.valueOf(C027500Ad.LJFF(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL));
        if (boolValueOf.booleanValue() || !interfaceC241800xi.LIZ()) {
            return boolValueOf;
        }
        return null;
    }
}
