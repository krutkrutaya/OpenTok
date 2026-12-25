package com.ss.android.ugc.aweme.inbox.bulletin.assem.sharemusic;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03e4;
import X.04Ae;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0EX7;
import X.1UKu;
import X.1VQp;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.sharemusic.BulletinShareMusicPlayViewModel;
import com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BulletinShareMusicPlayAssem extends 03e4 implements 0EX7 {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(BulletinShareMusicPlayAssem.class, "playVM", "getPlayVM()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicPlayViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public BulletinShareMusicPlayAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinShareMusicPlayViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final /* synthetic */ void C2() {
    }

    public final MusicModel LJFF() {
        return Ts().LLJJIJIIJIL;
    }

    public final Activity LLJLL() {
        Context context = getContext();
        if (context != null) {
            return 04Ae.LIZIZ(context);
        }
        return null;
    }

    public final /* synthetic */ void LLJLLIL(MusicModel musicModel, Exception exc) {
    }

    public final void LLLIIIL(MusicModel musicModel, String str, String str2) {
    }

    public final boolean LLLILZJ() {
        return true;
    }

    public final BulletinShareMusicPlayViewModel Ts() {
        return (BulletinShareMusicPlayViewModel) this.LL.LIZ();
    }

    public final /* synthetic */ void U6(MusicModel musicModel) {
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final /* synthetic */ void k0(MusicModel musicModel, long j) {
    }

    public final void onCreate() {
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        final DataCenter dataCenterKa3 = fragmentLJI != null ? DataCenter.Ka3(ViewModelProviders.of(fragmentLJI), this) : null;
        BulletinShareMusicPlayViewModel bulletinShareMusicPlayViewModelTs = Ts();
        MusicDownloadPlayHelper musicDownloadPlayHelper = new MusicDownloadPlayHelper(this);
        bulletinShareMusicPlayViewModelTs.LL = musicDownloadPlayHelper;
        musicDownloadPlayHelper.LLLFF = false;
        musicDownloadPlayHelper.tq();
        MusicDownloadPlayHelper musicDownloadPlayHelper2 = bulletinShareMusicPlayViewModelTs.LL;
        if (musicDownloadPlayHelper2 != null) {
            musicDownloadPlayHelper2.Eq(new 1UKu() { // from class: X.1SDl
                public final void LIZIZ() {
                    DataCenter dataCenter = dataCenterKa3;
                    if (dataCenter != null) {
                        dataCenter.Oa3(Integer.valueOf(EnumC319981SDk.DEFAULT.getValue()), "bulletin_share_music_play_status");
                    }
                }
            });
        }
        MusicDownloadPlayHelper musicDownloadPlayHelper3 = bulletinShareMusicPlayViewModelTs.LL;
        if (musicDownloadPlayHelper3 != null) {
            musicDownloadPlayHelper3.LLJJJIL = new 1VQp() { // from class: X.1SDm
                public final void LIZ() {
                    DataCenter dataCenter = dataCenterKa3;
                    if (dataCenter != null) {
                        dataCenter.Oa3(Integer.valueOf(EnumC319981SDk.PLAYING.getValue()), "bulletin_share_music_play_status");
                    }
                }
            };
        }
        bulletinShareMusicPlayViewModelTs.LLJJIJI = dataCenterKa3;
        if (dataCenterKa3 != null) {
            dataCenterKa3.Na3("bulletin_share_music_play_status", bulletinShareMusicPlayViewModelTs, false);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        MusicDownloadPlayHelper musicDownloadPlayHelper = Ts().LL;
        if (musicDownloadPlayHelper != null) {
            musicDownloadPlayHelper.LJIIJ();
        }
        BulletinShareMusicPlayViewModel bulletinShareMusicPlayViewModelTs = Ts();
        bulletinShareMusicPlayViewModelTs.LLJJIJI = null;
        bulletinShareMusicPlayViewModelTs.LL = null;
    }

    public final void onPause() {
        super.onPause();
        BulletinShareMusicPlayViewModel bulletinShareMusicPlayViewModelTs = Ts();
        MusicDownloadPlayHelper musicDownloadPlayHelper = bulletinShareMusicPlayViewModelTs.LL;
        if (musicDownloadPlayHelper != null) {
            musicDownloadPlayHelper.LJIIJ();
        }
        bulletinShareMusicPlayViewModelTs.withState(new AwS561S0100000_40_I1(bulletinShareMusicPlayViewModelTs, 808));
        MusicDownloadPlayHelper musicDownloadPlayHelper2 = bulletinShareMusicPlayViewModelTs.LL;
        if (musicDownloadPlayHelper2 != null) {
            musicDownloadPlayHelper2.LJIIJ();
        }
        MusicDownloadPlayHelper musicDownloadPlayHelper3 = bulletinShareMusicPlayViewModelTs.LL;
        if (musicDownloadPlayHelper3 != null) {
            musicDownloadPlayHelper3.LLJLIL = true;
        }
    }

    public final void onResume() {
        super.onResume();
        MusicDownloadPlayHelper musicDownloadPlayHelper = Ts().LL;
        if (musicDownloadPlayHelper != null) {
            musicDownloadPlayHelper.LLJLIL = false;
        }
    }

    public final /* synthetic */ void ox(Map map, MusicModel musicModel, String str) {
    }
}
