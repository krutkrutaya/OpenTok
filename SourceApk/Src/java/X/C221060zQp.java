package X;

import com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService;
import com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0zQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C221060zQp extends 03Js implements Function0<Unit> {
    public C221060zQp(MusicGiftDetailViewModel musicGiftDetailViewModel) {
        super(0, musicGiftDetailViewModel, MusicGiftDetailViewModel.class, "onPlayPauseClicked", "onPlayPauseClicked()V", 0);
    }

    public final Object invoke() throws 09uT {
        C221040zQn c221040zQn;
        0T2v r0;
        0T2v r1;
        String str;
        C221040zQn c221040zQnLIZ;
        0T2v r12;
        MusicGiftDetailViewModel musicGiftDetailViewModel = (MusicGiftDetailViewModel) ((02zp) this).receiver;
        musicGiftDetailViewModel.La3();
        C221120zQv c221120zQvQa3 = musicGiftDetailViewModel.Qa3();
        C221040zQn c221040zQn2 = musicGiftDetailViewModel.LLLJ;
        EnumC221160zQz enumC221160zQz = (c221040zQn2 == null || !MusicGiftDetailViewModel.Za3(c221040zQn2, musicGiftDetailViewModel.LLJL, musicGiftDetailViewModel.LLJLILLLLZIIL)) ? null : c221040zQn2.LJIJJ;
        C0zR4 c0zR4 = enumC221160zQz == EnumC221160zQz.PAUSED ? C0zR4.RESUME : C0zR4.MANUAL_PLAY;
        if ((c221120zQvQa3 != null && (c221040zQnLIZ = musicGiftDetailViewModel.hb3(c221120zQvQa3, c0zR4)) != null) || ((c221040zQn = musicGiftDetailViewModel.LLLJ) != null && MusicGiftDetailViewModel.Za3(c221040zQn, musicGiftDetailViewModel.LLJL, musicGiftDetailViewModel.LLJLILLLLZIIL) && (str = c221040zQn.LJ) != null && !c0.LJJJJJ(str) && (c221040zQnLIZ = C221040zQn.LIZ(c221040zQn, C0zRD.SECONDARY_PAGE, musicGiftDetailViewModel.LLLIILIL.LIZIZ(), c0zR4, null, null, null, null, false, 4192511)) != null)) {
            if (enumC221160zQz != EnumC221160zQz.PLAYING && enumC221160zQz != EnumC221160zQz.LOADING) {
                C221090zQs c221090zQs = musicGiftDetailViewModel.LLLIILIL;
                C221140zQx c221140zQxMa3 = musicGiftDetailViewModel.Ma3();
                musicGiftDetailViewModel.Na3();
                c221090zQs.LIZJ("play_song", c221120zQvQa3, c221140zQxMa3);
            }
            IMusicGiftService iMusicGiftService = musicGiftDetailViewModel.LLLIIL;
            if (iMusicGiftService != null && (r12 = iMusicGiftService.FC1()) != null) {
                r12.LJ(musicGiftDetailViewModel.LLLILZLLLI, c221040zQnLIZ);
            }
        } else if (c221120zQvQa3 != null) {
            IMusicGiftService iMusicGiftService2 = musicGiftDetailViewModel.LLLIIL;
            if (iMusicGiftService2 != null && (r1 = iMusicGiftService2.FC1()) != null) {
                r1.LIZ(musicGiftDetailViewModel.mb3(c221120zQvQa3, C0zRD.SECONDARY_PAGE, c0zR4));
            }
            musicGiftDetailViewModel.LLLJ = null;
            IMusicGiftService iMusicGiftService3 = musicGiftDetailViewModel.LLLIIL;
            if (iMusicGiftService3 != null && (r0 = iMusicGiftService3.FC1()) != null) {
                r0.LJJI();
            }
            musicGiftDetailViewModel.fb3();
        }
        return Unit.LIZ;
    }
}
