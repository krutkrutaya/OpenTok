package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.story.forward.ForwardImageDownloader;
import com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader;
import com.ss.android.ugc.aweme.services.story.forward.ForwardVideoPlayerCacheProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08uC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface InterfaceC653608uC {
    ForwardImageDownloader LIZ();

    void LIZIZ(CommentVideoModel commentVideoModel, 0a7F r2);

    void LIZJ(0a7F r1, String str);

    void LIZLLL(Aweme aweme);

    boolean LJ();

    ForwardMedia LJFF(MediaModel mediaModel);

    ForwardMediaDownloader LJI();

    void LJII(Aweme aweme);

    void LJIIIIZZ();

    boolean LJIIIZ(Fragment fragment, Aweme aweme);

    void LJIIJ(Aweme aweme, String str, Function1 function1);

    void LJIIJJI();

    void LJIIL(String str, String str2);

    ForwardMedia LJIILIIL(String str, String str2, Aweme aweme, Boolean bool);

    void LJIILJJIL(0a7F r1, Function0<Unit> function0);

    void LJIILL(String str);

    ForwardVideoPlayerCacheProvider LJIILLIIL();

    void LJIIZILJ();

    void LJIJ(long j);

    long LJIJI();

    boolean LJIJJ(Aweme aweme, boolean z);

    void LJIJJLI();

    void LJIL(0a7F r1);

    void LJJ(long j, long j2, String str);

    long LJJI(long j);

    ForwardVideo LJJIFFI(Aweme aweme);
}
