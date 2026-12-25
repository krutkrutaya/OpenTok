package X;

import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.093g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6980093g extends C02zD implements Function2<VideoFavoriteAssem, C084X<? extends 0I1i>, Unit> {
    public C6980093g() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoFavoriteAssem videoFavoriteAssem, C084X<? extends 0I1i> c084x) {
        06FY r1;
        VideoFavoriteAssem videoFavoriteAssem2 = videoFavoriteAssem;
        if (c084x != null) {
            videoFavoriteAssem2.LLLFF = false;
            videoFavoriteAssem2.LLLFFI = true;
            RunnableC113490ma0 runnableC113490ma0 = videoFavoriteAssem2.LLLFZ;
            if (runnableC113490ma0 != null) {
                runnableC113490ma0.run();
            }
            WeakReference weakReference = videoFavoriteAssem2.LLLIIIIL;
            if (weakReference != null && (r1 = (06FY) weakReference.get()) != null) {
                r1.LJIJ(new 1M16());
            }
            RunnableC113490ma0 runnableC113490ma02 = videoFavoriteAssem2.LLLFZ;
            if (runnableC113490ma02 != null) {
                videoFavoriteAssem2.getHandler().removeCallbacks(runnableC113490ma02);
            }
        }
        return Unit.LIZ;
    }
}
