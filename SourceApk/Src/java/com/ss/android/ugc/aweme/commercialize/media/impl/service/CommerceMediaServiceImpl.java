package com.ss.android.ugc.aweme.commercialize.media.impl.service;

import X.02LM;
import X.0nBJ;
import X.1Hwd;
import X.1Hxd;
import X.1Hxe;
import X.1Hxf;
import X.1Hxg;
import X.1Hxh;
import X.1Hxi;
import X.1Hxj;
import X.C0BL0;
import X.C0BL8;
import X.C0BL9;
import X.C0BLB;
import X.C0BLE;
import X.C0BLF;
import X.C0BLH;
import X.C1VRX;
import X.C1VS8;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.commerce.BizAccount;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.commercialize.media.api.viewmodel.CommerceMediaViewModel;
import com.ss.android.ugc.aweme.commercialize.media.impl.handler.CommerceSoundPageHandler;
import com.ss.android.ugc.aweme.commercialize.media.impl.handler.banner.CommerceMusicBannerTargetPageHandler;
import com.ss.android.ugc.aweme.commercialize.media.impl.handler.csptab.CommerceMusicTabHandler;
import com.ss.android.ugc.aweme.commercialize.media.impl.handler.playlist.CommerceMusicPlaylistHandler;
import com.ss.android.ugc.aweme.commercialize.media.impl.handler.search.CommerceSearchMusicHandler;
import com.ss.android.ugc.aweme.discover.model.Banner;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CommerceMediaServiceImpl implements ICommerceMediaService {
    public CommerceMediaServiceImpl() {
        C0BL0 c0bl0 = C0BL0.LL;
        C0BL9 c0bl9 = new C0BL9(this);
        c0bl0.getClass();
        C0BL0.LLJLLIL = c0bl9;
    }

    public static CommerceMediaViewModel LIZIZ(Fragment fragment) {
        return ViewModelProviders.of(fragment).get(CommerceMediaViewModel.class);
    }

    public static CommerceMediaViewModel LIZLLL(02LM r1) {
        return ViewModelProviders.of(r1).get(CommerceMediaViewModel.class);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService
    public final boolean LIZ(Music music) {
        return C0BL8.LJI(music);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService
    public final boolean LIZJ() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("enable_music_legal_optimize", false);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService
    public final boolean LJ(Music music) {
        if (music == null) {
            return false;
        }
        return !music.isCommercialMusic();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService
    public final boolean LJFF() {
        return C0BL8.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService
    public final boolean LJII() {
        return C0BL8.LJII();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService
    public final 1Hxj LJIIIIZZ(Fragment fragment) {
        CommerceSearchMusicHandler commerceSearchMusicHandler = LIZIZ(fragment).LLJJIJIL;
        if (commerceSearchMusicHandler != null) {
            return commerceSearchMusicHandler;
        }
        CommerceSearchMusicHandler commerceSearchMusicHandler2 = new CommerceSearchMusicHandler();
        fragment.getLifecycle().addObserver(commerceSearchMusicHandler2);
        LIZIZ(fragment).LLJJIJIL = commerceSearchMusicHandler2;
        return commerceSearchMusicHandler2;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService
    public final C1VRX LJIIIZ(Fragment fragment) {
        CommerceSoundPageHandler commerceSoundPageHandler = LIZIZ(fragment).LL;
        if (commerceSoundPageHandler != null) {
            return commerceSoundPageHandler;
        }
        CommerceSoundPageHandler commerceSoundPageHandler2 = new CommerceSoundPageHandler();
        fragment.getLifecycle().addObserver(commerceSoundPageHandler2);
        LIZIZ(fragment).LL = commerceSoundPageHandler2;
        return commerceSoundPageHandler2;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService
    public final 0nBJ LJIIJ(Fragment fragment) {
        CommerceMusicBannerTargetPageHandler commerceMusicBannerTargetPageHandler = LIZIZ(fragment).LLJJIJIIJIL;
        if (commerceMusicBannerTargetPageHandler != null) {
            return commerceMusicBannerTargetPageHandler;
        }
        CommerceMusicBannerTargetPageHandler commerceMusicBannerTargetPageHandler2 = new CommerceMusicBannerTargetPageHandler();
        fragment.getLifecycle().addObserver(commerceMusicBannerTargetPageHandler2);
        LIZIZ(fragment).LLJJIJIIJIL = commerceMusicBannerTargetPageHandler2;
        return commerceMusicBannerTargetPageHandler2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService
    public final boolean LJIIJJI() {
        User currentUser;
        C0BLE c0bleLIZ = C0BLB.LIZ();
        if ((c0bleLIZ != null && c0bleLIZ.isChildrenMode()) || C0BL8.LJ()) {
            return false;
        }
        BizAccount bizAccountLIZ = C0BLH.LIZ();
        C0BL0.LL.getClass();
        if (!TextUtils.equals((String) C0BL0.LLJLL.LIZ, "change_ban_music")) {
            return false;
        }
        C0BLE c0bleLIZ2 = C0BLB.LIZ();
        if (c0bleLIZ2 == null || (currentUser = c0bleLIZ2.getCurrentUser()) == null || currentUser.getAccountType() != 3) {
            if (bizAccountLIZ != null) {
                return bizAccountLIZ.isVerifiedBA() || bizAccountLIZ.getRestrictCommerceMusic();
            }
            return false;
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService
    public final C1VS8 LJIIL(ViewModelProvider viewModelProvider, Scene scene) {
        CommerceMusicPlaylistHandler commerceMusicPlaylistHandler = viewModelProvider.get(CommerceMediaViewModel.class).LLJJIJI;
        if (commerceMusicPlaylistHandler != null) {
            return commerceMusicPlaylistHandler;
        }
        CommerceMusicPlaylistHandler commerceMusicPlaylistHandler2 = new CommerceMusicPlaylistHandler();
        scene.getLifecycle().addObserver(commerceMusicPlaylistHandler2);
        viewModelProvider.get(CommerceMediaViewModel.class).LLJJIJI = commerceMusicPlaylistHandler2;
        return commerceMusicPlaylistHandler2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService
    public final String LJIILIIL() {
        1Hxd r0;
        return (C0BL0.LL.getInCommercialSoundPage() && (r0 = C0BL0.LIZIZ()) != null && (r0 instanceof 1Hxe)) ? "commercial_sound_page" : TextUtils.equals((String) C0BL0.LLJLL.LIZ, "change_ban_music") ? "BA_muted_music_replace" : "";
    }

    @Override // com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService
    public final 0nBJ LJIILJJIL(02LM r3) {
        CommerceMusicBannerTargetPageHandler commerceMusicBannerTargetPageHandler = LIZLLL(r3).LLJJIJIIJIL;
        if (commerceMusicBannerTargetPageHandler != null) {
            return commerceMusicBannerTargetPageHandler;
        }
        CommerceMusicBannerTargetPageHandler commerceMusicBannerTargetPageHandler2 = new CommerceMusicBannerTargetPageHandler();
        r3.getLifecycle().addObserver(commerceMusicBannerTargetPageHandler2);
        LIZLLL(r3).LLJJIJIIJIL = commerceMusicBannerTargetPageHandler2;
        return commerceMusicBannerTargetPageHandler2;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService
    public final C1VS8 LJIILL(02LM r3) {
        CommerceMusicPlaylistHandler commerceMusicPlaylistHandler = LIZLLL(r3).LLJJIJI;
        if (commerceMusicPlaylistHandler != null) {
            return commerceMusicPlaylistHandler;
        }
        CommerceMusicPlaylistHandler commerceMusicPlaylistHandler2 = new CommerceMusicPlaylistHandler();
        r3.getLifecycle().addObserver(commerceMusicPlaylistHandler2);
        LIZLLL(r3).LLJJIJI = commerceMusicPlaylistHandler2;
        return commerceMusicPlaylistHandler2;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService
    public final 1Hxi LJIILLIIL(Fragment fragment) {
        CommerceMusicTabHandler commerceMusicTabHandler = LIZIZ(fragment).LLJJJ;
        if (commerceMusicTabHandler != null) {
            return commerceMusicTabHandler;
        }
        CommerceMusicTabHandler commerceMusicTabHandler2 = new CommerceMusicTabHandler();
        fragment.getLifecycle().addObserver(commerceMusicTabHandler2);
        LIZIZ(fragment).LLJJJ = commerceMusicTabHandler2;
        return commerceMusicTabHandler2;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService
    public final boolean LJIIZILJ() {
        if (C0BL8.LJII()) {
            C0BL0 c0bl0 = C0BL0.LL;
            if (!c0bl0.getInCommercialSoundPage()) {
                c0bl0.setInCommercialSoundPage(true);
            }
        }
        return C0BL0.LL.getInCommercialSoundPage();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService
    public final 1Hwd LJIJ() {
        return new 1Hwd();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService
    public final boolean LJIJI(Music music) {
        if (music != null) {
            return (music.isCommercialMusic() || music.isOriginalSound()) ? false : true;
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService
    public final MusicModel.FromSection LJIJJ(MusicModel musicModel, boolean z, boolean z2) {
        if (musicModel == null) {
            return MusicModel.FromSection.NO_MUSIC;
        }
        if (!C0BL0.LL.getInCommercialSoundPage()) {
            return MusicModel.FromSection.OTHER;
        }
        1Hxf r1 = C0BL0.LIZIZ();
        return r1 instanceof 1Hxf ? (r1.LIZJ != null || Intrinsics.LJI(C0BL0.LLJJJJ.LIZ, Banner.BannerSchemaType.AI_RECOMMEND_PLAYLIST.mobValue)) ? MusicModel.FromSection.CSP_BANNER : z ? MusicModel.FromSection.CSP_RECOMMENDED : z2 ? MusicModel.FromSection.CSP_VIEW_ALL_UNFOLDED_PLAYLIST : MusicModel.FromSection.CSP_PLAYLISTS : r1 instanceof 1Hxe ? ((1Hxe) r1).LIZ ? MusicModel.FromSection.FAVORITE : z ? MusicModel.FromSection.CSP_RECOMMENDED : MusicModel.FromSection.CSP_UNFOLDED_PLAYLISTS : r1 instanceof 1Hxg ? ((1Hxg) r1).LIZ != null ? MusicModel.FromSection.CSP_BANNER : MusicModel.FromSection.OTHER : r1 instanceof 1Hxh ? MusicModel.FromSection.SEARCH : MusicModel.FromSection.OTHER;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService
    public final MusicModel.FromSection LJIJJLI(MusicModel musicModel, boolean z) {
        return LJIJJ(musicModel, z, false);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService
    public final boolean LJIL() {
        C0BLE c0bleLIZ;
        C0BLE c0bleLIZ2 = C0BLB.LIZ();
        return ((c0bleLIZ2 != null && c0bleLIZ2.isChildrenMode()) || (c0bleLIZ = C0BLB.LIZ()) == null || c0bleLIZ.getCurrentUser() == null || C0BL8.LJII()) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService
    public final void LJJ(C0BLF c0blf) {
        C0BLB.LIZ.LIZIZ(c0blf);
    }
}
