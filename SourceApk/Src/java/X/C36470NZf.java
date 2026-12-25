package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NZf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36470NZf implements 00fE {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ int LIZLLL;
    public final /* synthetic */ 0bTS LJ;
    public final /* synthetic */ Function1<Integer, Unit> LJFF;
    public final /* synthetic */ int LJI;

    public C36470NZf(int i, int i2, int i3, int i4, 0bTS r5, 0Q8X r6, int i5) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = i5;
    }

    public final void LIZ(float f, float f2) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        int i = (int) (this.LIZ + ((this.LIZIZ - r2) * fLJ));
        int i2 = (int) (this.LIZJ + ((this.LIZLLL - r6) * fLJ));
        this.LJ.LL.setCornerRadius(i2 / 2.0f);
        ViewGroup.LayoutParams layoutParams = this.LJ.LLJJIJI.getLayoutParams();
        layoutParams.width = i;
        layoutParams.height = i2;
        00fM.Y5(this.LJ.LLJJIJI, layoutParams);
        00fM.u5(this.LJ.LLJJIJIL, 03K8.LJ(1.0f - (3.2f * fLJ), 0.0f, 1.0f));
        00fM.y5(this.LJ.LLJJIJIIJIL, 03K8.LJ(1.0f - (1.35f * fLJ), 0.0f, 1.0f));
        00fM.u5(this.LJ.LLJJJ, 03K8.LJ((fLJ - 0.15f) / 0.85f, 0.0f, 1.0f));
        Function1<Integer, Unit> function1 = this.LJFF;
        int i3 = i + this.LJI;
        int i4 = 0bTS.LLJJLIIIJLLLLLLLZ;
        if (i3 < i4) {
            i3 = i4;
        }
        function1.invoke(Integer.valueOf(i3));
    }
}
