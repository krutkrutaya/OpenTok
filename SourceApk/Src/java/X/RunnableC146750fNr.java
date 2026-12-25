package X;

import android.widget.RelativeLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent;

/* renamed from: X.0fNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC146750fNr implements Runnable {
    public final /* synthetic */ ProfileBackgroundComponent LL;
    public final /* synthetic */ RelativeLayout LLJJIJI;
    public final /* synthetic */ TuxTextView LLJJIJIIJIL;

    public RunnableC146750fNr(RelativeLayout relativeLayout, 1W7f r2, ProfileBackgroundComponent profileBackgroundComponent) {
        this.LL = profileBackgroundComponent;
        this.LLJJIJI = relativeLayout;
        this.LLJJIJIIJIL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileBackgroundComponent@e625.attachGeneratingChipToPage$2");
        try {
            this.LL.Pu(this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileBackgroundComponent@e625.attachGeneratingChipToPage$2");
        }
        02xm.LIZIZ("ProfileBackgroundComponent@e625.attachGeneratingChipToPage$2");
    }
}
