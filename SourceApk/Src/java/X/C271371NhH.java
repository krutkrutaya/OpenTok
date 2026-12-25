package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NhH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271371NhH extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0Ju5 LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271371NhH(0Ju5 r2, int i, int i2, int i3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.LL.setTrackHorizontalInset(zBooleanValue ? 0 : this.LLJJIJI);
        ConstraintLayout constraintLayout = this.LL.LL;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        if (!zBooleanValue) {
            i = i2;
        }
        layoutParams2.bottomMargin = i;
        00fM.U5(constraintLayout, layoutParams2);
        00fM.LLLLLLL(this.LL.LLJJIJI, zBooleanValue ? 4 : 0);
        0Ju5 r0 = this.LL;
        00fM.LLLLLLL(r0.LLJJIJIIJIL, r0.LLJJIJI.getVisibility());
        0Ju5 r2 = this.LL;
        00fM.LLLLLLL(r2.LLJJIJIL, (!r2.LLJJJ || r2.LL.LLJJJ) ? 8 : 0);
        return Unit.LIZ;
    }
}
