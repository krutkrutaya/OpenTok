package X;

import android.content.Intent;
import android.os.Bundle;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.music.ui.MusicDetailAlbumResultViewModel;
import com.ss.android.ugc.aweme.theater.service.AITheaterMdpAlbumRequest;
import com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import java.lang.ref.WeakReference;

/* renamed from: X.1UW8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UW8 {
    public static MusicDetailAlbumResultViewModel LIZ(02LM r6) {
        MusicDetailAlbumResultViewModel musicDetailAlbumResultViewModel = (MusicDetailAlbumResultViewModel) new ViewModelProvider(r6).get(MusicDetailAlbumResultViewModel.class);
        musicDetailAlbumResultViewModel.getClass();
        00Jw savedStateRegistry = r6.getSavedStateRegistry();
        WeakReference<00Jw> weakReference = musicDetailAlbumResultViewModel.LLJJIJIIJIL;
        if ((weakReference != null ? weakReference.get() : null) != savedStateRegistry) {
            Bundle bundleLIZ = savedStateRegistry.LIZ("music_detail_ai_theater_album");
            if (!musicDetailAlbumResultViewModel.LLJJIJI) {
                musicDetailAlbumResultViewModel.LL = bundleLIZ != null ? (AITheaterMdpAlbumRequest) bundleLIZ.getParcelable("pending_request") : null;
                musicDetailAlbumResultViewModel.LLJJIJI = true;
            }
            savedStateRegistry.LIZJ("music_detail_ai_theater_album", musicDetailAlbumResultViewModel);
            musicDetailAlbumResultViewModel.LLJJIJIIJIL = new WeakReference<>(savedStateRegistry);
        }
        return musicDetailAlbumResultViewModel;
    }

    public static boolean LIZIZ(02LM r6, int i, int i2, Intent intent) {
        IAITheaterCreationLauncher launcher;
        MusicDetailAlbumResultViewModel musicDetailAlbumResultViewModel;
        if (i != 10309) {
            return false;
        }
        if (!0nBI.LIZ()) {
            00Jw savedStateRegistry = r6.getSavedStateRegistry();
            00Jv r1 = savedStateRegistry.LIZIZ("music_detail_ai_theater_album");
            if ((r1 instanceof MusicDetailAlbumResultViewModel) && (musicDetailAlbumResultViewModel = (MusicDetailAlbumResultViewModel) r1) != null) {
                musicDetailAlbumResultViewModel.LL = null;
                musicDetailAlbumResultViewModel.LLJJIJIIJIL = null;
            }
            savedStateRegistry.LJ("music_detail_ai_theater_album");
            savedStateRegistry.LIZ("music_detail_ai_theater_album");
            return false;
        }
        MusicDetailAlbumResultViewModel musicDetailAlbumResultViewModelLIZ = LIZ(r6);
        AITheaterMdpAlbumRequest aITheaterMdpAlbumRequest = musicDetailAlbumResultViewModelLIZ.LL;
        if (aITheaterMdpAlbumRequest == null) {
            return true;
        }
        musicDetailAlbumResultViewModelLIZ.LL = null;
        IAITheaterFeatureService.LIZ.getClass();
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
        if (iAITheaterFeatureServiceLIZ != null && (launcher = iAITheaterFeatureServiceLIZ.getLauncher()) != null) {
            launcher.LJIIIZ(r6, aITheaterMdpAlbumRequest, i2, intent);
        }
        return true;
    }
}
