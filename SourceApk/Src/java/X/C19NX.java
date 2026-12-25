package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.tako.ui.TakoContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.19nX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19nX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 032S LLJJIJIIJIL;
    public final /* synthetic */ TakoContentAssem LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19nX(boolean z, boolean z2, 032S r4, TakoContentAssem takoContentAssem, boolean z3) {
        super(0);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = takoContentAssem;
        this.LLJJJ = z3;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        C74660nsL c74660nsL;
        if (this.LL) {
            if (this.LLJJIJI) {
                C74660nsL c74660nsL2 = new C74660nsL(this.LLJJIJIIJIL.getContext());
                ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, C19nY.LIZ());
                05CD.LIZJ(c74660nsL2);
                c74660nsL2.setLayoutParams(layoutParams);
                this.LLJJIJIL.LLLZLZ = c74660nsL2;
                this.LLJJIJIIJIL.LJFF(c74660nsL2);
                C248981AeC.LIZIZ(this.LLJJIJIL, EnumC248971AeB.FIRST_FRAME, 0dak.NORMAL_PRIORITY.getType(), "TakoSwipeExitControllerInit", new AwS404S0200000_32_I1(this.LLJJIJIL, c74660nsL2, 63));
            } else {
                TakoContentAssem takoContentAssem = this.LLJJIJIL;
                02zm<Object>[] r0 = TakoContentAssem.f0;
                takoContentAssem.nu(null);
                C1AGS c1ags = this.LLJJIJIL.LLLZLL;
                if (c1ags != null && (c74660nsL = c1ags.LIZLLL) != null) {
                    032S r2 = this.LLJJIJIIJIL;
                    ViewGroup.LayoutParams layoutParams2 = new ViewGroup.LayoutParams(-1, C19nY.LIZ());
                    05CD.LIZJ(c74660nsL);
                    c74660nsL.setLayoutParams(layoutParams2);
                    r2.LJFF(c74660nsL);
                }
                if (this.LLJJJ) {
                    C248981AeC.LIZIZ(this.LLJJIJIL, EnumC248971AeB.FIRST_FRAME, 0dak.NORMAL_PRIORITY.getType(), "TakoSwipeExitFooterContent", new AwS522S0100000_32_I1(this.LLJJIJIL, 1153));
                } else {
                    C1AGS c1ags2 = this.LLJJIJIL.LLLZLL;
                    if (c1ags2 != null) {
                        c1ags2.LIZLLL.LIZ();
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
