package X;

import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import cua.a;

/* renamed from: X.0BIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC76050BIx implements Runnable {
    public final /* synthetic */ VideoFavoriteAssem LL;
    public final /* synthetic */ a LLJJIJI;

    public RunnableC76050BIx(VideoFavoriteAssem videoFavoriteAssem, a aVar) {
        this.LL = videoFavoriteAssem;
        this.LLJJIJI = aVar;
    }

    public final void LIZ() {
        VideoFavoriteAssem videoFavoriteAssem = this.LL;
        a aVar = this.LLJJIJI;
        videoFavoriteAssem.getClass();
        aVar.LLJJIJIIJIL = ((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJJJJL(08yL.LJ() ? 500L : null, new 0Bgb(videoFavoriteAssem), new 0Bgc(videoFavoriteAssem), 08yL.LIZJ() ? new 0EPb(videoFavoriteAssem) : null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoFavoriteAssem@4c1e.configClickListener$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoFavoriteAssem@4c1e.configClickListener$3");
        }
        02xm.LIZIZ("VideoFavoriteAssem@4c1e.configClickListener$3");
    }
}
