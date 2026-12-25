package X;

import android.app.Activity;
import android.content.Intent;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import java.lang.ref.WeakReference;

/* renamed from: X.0ma0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC113490ma0 implements Runnable {
    public final /* synthetic */ WeakReference<02LM> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ VideoFavoriteAssem LLJJIJIIJIL;

    public RunnableC113490ma0(WeakReference<02LM> weakReference, String str, VideoFavoriteAssem videoFavoriteAssem) {
        this.LL = weakReference;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = videoFavoriteAssem;
    }

    public final void LIZ() {
        Activity activity = this.LL.get();
        if (activity == null) {
            return;
        }
        Intent intent = activity.getIntent();
        if (intent != null) {
            intent.removeExtra("profile_landing_tab");
        }
        if (intent != null) {
            intent.removeExtra("profile_from_scene");
            intent.removeExtra("favorite_auto_landing_method_for_bottom_tab");
        }
        String str = this.LLJJIJI;
        if (str != null && intent != null) {
            intent.putExtra("profile_from_scene", str);
        }
        VideoFavoriteAssem videoFavoriteAssem = this.LLJJIJIIJIL;
        RunnableC113490ma0 runnableC113490ma0 = videoFavoriteAssem.LLLFZ;
        if (runnableC113490ma0 != null) {
            videoFavoriteAssem.getHandler().removeCallbacks(runnableC113490ma0);
        }
        this.LLJJIJIIJIL.LLLFZ = null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoFavoriteAssem@4c1e.showTooltipAnimation$1$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoFavoriteAssem@4c1e.showTooltipAnimation$1$1$1");
        }
        02xm.LIZIZ("VideoFavoriteAssem@4c1e.showTooltipAnimation$1$1$1");
    }
}
