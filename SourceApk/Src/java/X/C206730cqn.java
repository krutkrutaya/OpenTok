package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.canvas.VideoDownloadPartialResult;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.story.forward.ForwardImageDownloader;
import com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader;
import com.ss.android.ugc.aweme.services.story.forward.ForwardVideoPlayerCacheProvider;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0cqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206730cqn implements 08uC {
    public final ForwardImageDownloader LIZ() {
        return new ForwardImageDownloader() { // from class: X.0cqm
            @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardImageDownloader
            public final void downloadPhotoModeResource(ForwardMedia forwardMedia, List<ForwardMediaDownloader.DownloadConfig> list, boolean z, ForwardImageDownloader.ImageDownloadListener imageDownloadListener) {
            }
        };
    }

    public final void LIZIZ(CommentVideoModel commentVideoModel, 0a7F r2) {
    }

    public final void LIZJ(0a7F r1, String str) {
    }

    public final void LIZLLL(Aweme aweme) {
    }

    public final boolean LJ() {
        return false;
    }

    public final ForwardMedia LJFF(MediaModel mediaModel) {
        return new ForwardMedia("", 0, new C207110crP("", "", "", "", null), null, null, new ForwardVideo((List) null, (List) null, 0, 0, 0, (String) null, (String) null, (String) null, false, (SimVideoUrlModel) null, (UrlModel) null, (UrlModel) null, 0, (String) null, 16383, (DefaultConstructorMarker) null), 0.0f, null, null, null, 0L, 0, null, false, null, null, null, null, false, null, null, null, null, null, null, 0L, null, null, null, null, 0L, 2147483610, null);
    }

    public final ForwardMediaDownloader LJI() {
        return new ForwardMediaDownloader() { // from class: X.0cqp
            @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader
            public final void download(ForwardVideo forwardVideo, ForwardMediaDownloader.DownloadConfig downloadConfig, VideoDownloadPartialResult videoDownloadPartialResult, boolean z, ForwardMediaDownloader.DownloadListener downloadListener) {
            }

            @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader
            public final void partialDownload(ForwardVideo forwardVideo, ForwardMediaDownloader.DownloadConfig downloadConfig, VideoDownloadPartialResult videoDownloadPartialResult, boolean z, ForwardMediaDownloader.DownloadListener downloadListener, long j) {
            }
        };
    }

    public final void LJII(Aweme aweme) {
    }

    public final void LJIIIIZZ() {
    }

    public final boolean LJIIIZ(Fragment fragment, Aweme aweme) {
        return false;
    }

    public final void LJIIJ(Aweme aweme, String str, Function1 function1) {
    }

    public final void LJIIJJI() {
    }

    public final void LJIIL(String str, String str2) {
    }

    public final ForwardMedia LJIILIIL(String str, String str2, Aweme aweme, Boolean bool) {
        return new ForwardMedia(null, 0, null, null, null, null, 0.0f, null, null, null, 0L, 0, null, false, null, null, null, null, false, null, null, null, null, null, null, 0L, null, null, null, null, 0L, Integer.MAX_VALUE, null);
    }

    public final void LJIILJJIL(0a7F r1, Function0<Unit> function0) {
    }

    public final void LJIILL(String str) {
    }

    public final ForwardVideoPlayerCacheProvider LJIILLIIL() {
        return new ForwardVideoPlayerCacheProvider() { // from class: X.0cqo
            @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardVideoPlayerCacheProvider
            public final Object copyCache2File(String str, SimVideoUrlModel simVideoUrlModel, 03z4<? super String> r4) {
                return null;
            }
        };
    }

    public final void LJIIZILJ() {
    }

    public final void LJIJ(long j) {
    }

    public final long LJIJI() {
        return -1L;
    }

    public final boolean LJIJJ(Aweme aweme, boolean z) {
        return false;
    }

    public final void LJIJJLI() {
    }

    public final void LJIL(0a7F r1) {
    }

    public final void LJJ(long j, long j2, String str) {
    }

    public final long LJJI(long j) {
        return -1L;
    }

    public final ForwardVideo LJJIFFI(Aweme aweme) {
        return new ForwardVideo((List) null, (List) null, 0, 0, 0, (String) null, (String) null, (String) null, false, (SimVideoUrlModel) null, (UrlModel) null, (UrlModel) null, 0, (String) null, 16383, (DefaultConstructorMarker) null);
    }
}
