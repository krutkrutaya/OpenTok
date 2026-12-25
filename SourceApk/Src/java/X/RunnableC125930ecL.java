package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.profile.platform.base.data.ProfileBgInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileBgVideoInfo;
import com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ecL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC125930ecL implements Runnable {
    public final /* synthetic */ ProfileBackgroundComponent LL;
    public final /* synthetic */ FrameLayout LLJJIJI;
    public final /* synthetic */ Video LLJJIJIIJIL;
    public final /* synthetic */ ProfileBgInfo LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    public RunnableC125930ecL(ProfileBackgroundComponent profileBackgroundComponent, FrameLayout frameLayout, Video video, ProfileBgInfo profileBgInfo, Function0<Unit> function0) {
        this.LL = profileBackgroundComponent;
        this.LLJJIJI = frameLayout;
        this.LLJJIJIIJIL = video;
        this.LLJJIJIL = profileBgInfo;
        this.LLJJJ = function0;
    }

    public final void LIZ() {
        ViewGroup.LayoutParams layoutParams;
        FrameLayout frameLayout = this.LL.LLLI;
        if (frameLayout == null) {
            Function0<Unit> function0 = this.LLJJJ;
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        int width = frameLayout.getWidth();
        this.LL.wu().getClass();
        int iLJ = 0KK4.LJ();
        ProfileBackgroundComponent profileBackgroundComponent = this.LL;
        FrameLayout frameLayout2 = this.LLJJIJI;
        float f = width;
        float f2 = iLJ;
        float width2 = this.LLJJIJIIJIL.getWidth();
        float height = this.LLJJIJIIJIL.getHeight();
        ProfileBackgroundComponent profileBackgroundComponent2 = this.LL;
        ProfileBgInfo profileBgInfo = this.LLJJIJIL;
        profileBackgroundComponent2.getClass();
        ProfileBgVideoInfo videoInfo = profileBgInfo.getVideoInfo();
        float fLJ = videoInfo != null ? 03K8.LJ(videoInfo.getOffsetYRatio(), 0.0f, 1.0f) : 0.5f;
        profileBackgroundComponent.getClass();
        if (f > 0.0f && f2 > 0.0f && width2 > 0.0f && height > 0.0f) {
            float fMax = Math.max(f / width2, f2 / height);
            float f3 = height * fMax;
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) (width2 * fMax), (int) f3);
            layoutParams2.gravity = 49;
            ViewGroup.LayoutParams layoutParams3 = frameLayout2.getLayoutParams();
            if (layoutParams3 == null || layoutParams3.width != layoutParams2.width || (layoutParams = frameLayout2.getLayoutParams()) == null || layoutParams.height != layoutParams2.height) {
                00fM.Y5(frameLayout2, layoutParams2);
            }
            00fM.Jd(frameLayout2, 03K8.LJ((f2 / 2.0f) - (fLJ * f3), 0KzV.LJ() ? -Math.max(0.0f, f3 - f2) : f2 - f3, 0.0f));
        }
        Function0<Unit> function02 = this.LLJJJ;
        if (function02 != null) {
            function02.invoke();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileBackgroundComponent@e625.applyVideoOffset$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileBackgroundComponent@e625.applyVideoOffset$1");
        }
        02xm.LIZIZ("ProfileBackgroundComponent@e625.applyVideoOffset$1");
    }
}
