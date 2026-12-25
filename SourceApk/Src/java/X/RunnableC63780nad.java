package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.image.thumbnail.w;

/* renamed from: X.0nad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC63780nad implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ w LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public RunnableC63780nad(boolean z, w wVar, int i) {
        this.LL = z;
        this.LLJJIJI = wVar;
        this.LLJJIJIIJIL = i;
    }

    public final void LIZ() {
        if (this.LL) {
            RecyclerView recyclerView = this.LLJJIJI.LLLFF;
            (recyclerView != null ? recyclerView : null).smoothScrollToPosition(this.LLJJIJIIJIL);
            return;
        }
        int iLIZIZ = 05ha.LIZIZ(this.LLJJIJI.requireSceneContext());
        int i = C64020nbB.LLJL;
        int i2 = (iLIZIZ - C64020nbB.LLJLILLLLZIIL) / 2;
        RecyclerView recyclerView2 = this.LLJJIJI.LLLFF;
        if (recyclerView2 == null) {
            recyclerView2 = null;
        }
        recyclerView2.scrollToPosition(this.LLJJIJIIJIL);
        RecyclerView recyclerView3 = this.LLJJIJI.LLLFF;
        (recyclerView3 != null ? recyclerView3 : null).getLayoutManager().scrollToPositionWithOffset(this.LLJJIJIIJIL, i2);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ImageEditThumbnailScene@6a71.scrollToPosition$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageEditThumbnailScene@6a71.scrollToPosition$1");
        }
        02xm.LIZIZ("ImageEditThumbnailScene@6a71.scrollToPosition$1");
    }
}
