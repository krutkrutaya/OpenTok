package X;

import com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C221020zQl extends 03Js implements Function0<Unit> {
    public C221020zQl(MusicGiftDetailViewModel musicGiftDetailViewModel) {
        super(0, musicGiftDetailViewModel, MusicGiftDetailViewModel.class, "onSongListScrolled", "onSongListScrolled()V", 0);
    }

    public final Object invoke() {
        String str;
        MusicGiftDetailViewModel musicGiftDetailViewModel = (MusicGiftDetailViewModel) ((02zp) this).receiver;
        C221090zQs c221090zQs = musicGiftDetailViewModel.LLLIILIL;
        C221120zQv c221120zQvQa3 = musicGiftDetailViewModel.Qa3();
        C221140zQx c221140zQxMa3 = musicGiftDetailViewModel.Ma3();
        C220910zQa c220910zQaNa3 = musicGiftDetailViewModel.Na3();
        C28860H0z c28860H0zLIZ = c221090zQs.LIZ("livesdk_music_gift_page_song_scroll", c221120zQvQa3, c221140zQxMa3);
        if (c220910zQaNa3 == null || (str = c220910zQaNa3.LIZIZ) == null) {
            str = "";
        }
        c28860H0zLIZ.LJJIIZ(str, "tab_name");
        c28860H0zLIZ.LIZ();
        return Unit.LIZ;
    }
}
