package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.choosemusic.fragment.BaseChooseMusicFragment;

/* renamed from: X.1VRN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class C1VRN {
    public final BaseChooseMusicFragment LIZ;
    public final ConstraintLayout LIZIZ;
    public final 10QV LIZJ;
    public final 0PbU LIZLLL;
    public final FrameLayout LJ;

    public C1VRN(View view, BaseChooseMusicFragment baseChooseMusicFragment) {
        this.LIZ = baseChooseMusicFragment;
        this.LIZIZ = view.findViewById(2131390333);
        this.LIZJ = view.findViewById(2131377680);
        this.LIZLLL = view.findViewById(2131377596);
        this.LJ = (FrameLayout) view.findViewById(2131368902);
    }

    public final void LIZ(boolean z) {
        if (this.LIZIZ != null) {
            if (!C0ANJ.LIZ()) {
                00fM.LJZ(8, this.LIZIZ);
            } else {
                00fM.LJZ(z ? 0 : 8, this.LIZIZ);
            }
        }
    }
}
