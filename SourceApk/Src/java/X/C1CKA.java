package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.port.in.IMusicService;
import com.ss.android.ugc.aweme.tools.music.MusicServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1cKA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1cKA extends 02zD implements Function1<Fragment, Unit> {
    public final /* synthetic */ MusicServiceImpl LL;
    public final /* synthetic */ int LLJJIJI = 110;
    public final /* synthetic */ C1cKB LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1cKA(MusicServiceImpl musicServiceImpl, C1cKB c1cKB) {
        super(1);
        this.LL = musicServiceImpl;
        this.LLJJIJIIJIL = c1cKB;
    }

    public final Object invoke(Object obj) {
        IMusicService iMusicService = this.LL.LIZ;
        int i = this.LLJJIJI;
        C1cKB c1cKB = this.LLJJIJIIJIL;
        iMusicService.openChooseMusicPage((Fragment) obj, i, c1cKB.LIZ, c1cKB.LIZIZ, c1cKB.LJIIZILJ, c1cKB.LIZJ, c1cKB.LIZLLL, c1cKB.LJ, c1cKB.LJFF, c1cKB.LJI, c1cKB.LJII, c1cKB.LJIIIIZZ, c1cKB.LJIIJ, c1cKB.LJIIJJI, c1cKB.LJIIL, c1cKB.LJIILJJIL, c1cKB.LJIILIIL, c1cKB.LJIILL, c1cKB.LJIILLIIL, c1cKB.LJIIIZ, c1cKB.LJIJI, c1cKB.LJIJJ);
        return Unit.LIZ;
    }
}
