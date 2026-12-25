package X;

import androidx.fragment.app.Fragment;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.SpeedFragment;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.common.SpeedNormalFragment;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.curve.CurveSpeedFragment;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.18bC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2916418bC extends FragmentStateAdapter {
    public final boolean LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    public C2916418bC(SpeedFragment speedFragment, boolean z) {
        super(speedFragment);
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(535));
        this.LLJL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(534));
    }

    public final Fragment LLJLLIL(int i) {
        return i == 0 ? LLLI() : LLLFZ();
    }

    public final CurveSpeedFragment LLLFZ() {
        return (CurveSpeedFragment) this.LLJL.getValue();
    }

    public final SpeedNormalFragment LLLI() {
        return (SpeedNormalFragment) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final int getItemCount() {
        return this.LLJJL ? 2 : 1;
    }
}
