package X;

import android.view.View;
import android.widget.ProgressBar;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1I90, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I90 {
    public final Function0<Unit> LIZ;
    public View LIZIZ;
    public View LIZJ;
    public TuxIconView LIZLLL;
    public ProgressBar LJ;
    public boolean LJFF;
    public boolean LJI;

    public C1I90(C299171I8x c299171I8x) {
        this.LIZ = c299171I8x;
    }

    public final void LIZ() {
        TuxIconView tuxIconView = this.LIZLLL;
        boolean z = false;
        if (tuxIconView != null) {
            C128000fM.LLLLLLL(tuxIconView, this.LJI ? 8 : 0);
        }
        ProgressBar progressBar = this.LJ;
        if (progressBar != null) {
            C128000fM.LLIIIZ(progressBar, this.LJI ? 0 : 8);
        }
        if (!this.LJI && this.LJFF) {
            z = true;
        }
        View view = this.LIZJ;
        if (view != null) {
            view.setEnabled(z);
        }
        View view2 = this.LIZJ;
        if (view2 != null) {
            C128000fM.R4(view2, z ? 1.0f : 0.4f);
        }
    }
}
