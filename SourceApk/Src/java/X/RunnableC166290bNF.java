package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;

/* renamed from: X.0bNF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC166290bNF implements Runnable {
    public final /* synthetic */ C289605Kr LL;
    public final /* synthetic */ 03KJ<View> LLJJIJI;
    public final /* synthetic */ ViewGroup LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ int[] LLJJJIL;
    public final /* synthetic */ int[] LLJJJJ;
    public final /* synthetic */ int[] LLJJJJJIL;
    public final /* synthetic */ int[] LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ View LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C166310bNH LLJL;
    public final /* synthetic */ C289605Kr LLJLIL;

    public RunnableC166290bNF(C289605Kr c289605Kr, 03KJ<View> r2, ViewGroup viewGroup, View view, View view2, int[] iArr, int[] iArr2, int[] iArr3, int[] iArr4, int i, View view3, C166310bNH c166310bNH, C289605Kr c289605Kr2) {
        this.LL = c289605Kr;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = viewGroup;
        this.LLJJIJIL = view;
        this.LLJJJ = view2;
        this.LLJJJIL = iArr;
        this.LLJJJJ = iArr2;
        this.LLJJJJJIL = iArr3;
        this.LLJJJJLIIL = iArr4;
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = view3;
        this.LLJL = c166310bNH;
        this.LLJLIL = c289605Kr2;
    }

    public final void LIZ() {
        if (!this.LL.element) {
            this.LLJJIJI.element = this.LLJJIJIIJIL.findViewById(2131377249);
            if (this.LLJJIJI.element != null) {
                this.LL.element = true;
            }
        }
        View view = (View) this.LLJJIJI.element;
        if (view != null && this.LLJJIJIL.isShown() && this.LLJJJ.getHeight() > 0) {
            this.LLJJIJIIJIL.getLocationInWindow(this.LLJJJIL);
            this.LLJJJ.getLocationInWindow(this.LLJJJJ);
            view.getLocationInWindow(this.LLJJJJJIL);
            this.LLJJIJIL.getLocationInWindow(this.LLJJJJLIIL);
            int[] iArr = this.LLJJJJ;
            int i = iArr[0];
            int[] iArr2 = this.LLJJJIL;
            int i2 = i - iArr2[0];
            int i3 = iArr[1] - iArr2[1];
            int width = this.LLJJJ.getWidth();
            int height = this.LLJJJ.getHeight() + this.LLJJL;
            if (this.LLJJLIIIJLLLLLLLZ.getLayoutParams().width != width || this.LLJJLIIIJLLLLLLLZ.getLayoutParams().height != height) {
                View view2 = this.LLJJLIIIJLLLLLLLZ;
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.width = width;
                layoutParams.height = height;
                00fM.U5(view2, layoutParams);
            }
            float f = i2;
            if (this.LLJJLIIIJLLLLLLLZ.getTranslationX() != f) {
                00fM.md(this.LLJJLIIIJLLLLLLLZ, f);
            }
            float f2 = i3;
            if (this.LLJJLIIIJLLLLLLLZ.getTranslationY() != f2) {
                00fM.Id(this.LLJJLIIIJLLLLLLLZ, f2);
            }
            this.LLJL.LIZIZ.invoke(Float.valueOf((this.LLJJJJLIIL[0] - this.LLJJJJ[0]) + (this.LLJJIJIL.getWidth() / 2.0f)), Float.valueOf((this.LLJJJJLIIL[1] - this.LLJJJJ[1]) + (this.LLJJIJIL.getHeight() / 2.0f)));
            float f3 = this.LLJJJJJIL[1] - this.LLJJJJ[1];
            this.LLJL.LIZJ.invoke(Float.valueOf(0.0f), Float.valueOf(Math.min(f3, this.LLJJJJLIIL[1] - this.LLJJJJ[1])), Float.valueOf(width), Float.valueOf(view.getHeight() + f3 + this.LLJJL));
            C289605Kr c289605Kr = this.LLJLIL;
            View view3 = this.LLJJIJIL;
            C166310bNH c166310bNH = this.LLJL;
            if (c289605Kr.element) {
                return;
            }
            View viewLJIIIIZZ = GeneratingCapsuleMountKt.LJIIIIZZ(view3);
            if (viewLJIIIIZZ == null && (viewLJIIIIZZ = GeneratingCapsuleMountKt.LJII(view3)) == null) {
                return;
            }
            c166310bNH.LJI.invoke(viewLJIIIIZZ);
            c289605Kr.element = true;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GeneratingCapsuleMountKt@a8da.bindTypingEntryPosition$sync$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GeneratingCapsuleMountKt@a8da.bindTypingEntryPosition$sync$1");
        }
        02xm.LIZIZ("GeneratingCapsuleMountKt@a8da.bindTypingEntryPosition$sync$1");
    }
}
