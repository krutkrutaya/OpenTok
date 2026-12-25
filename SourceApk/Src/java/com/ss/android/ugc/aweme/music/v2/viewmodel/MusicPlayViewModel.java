package com.ss.android.ugc.aweme.music.v2.viewmodel;

import X.02LM;
import X.02zF;
import X.02zH;
import X.047M;
import X.0B8A;
import X.0CaX;
import X.0GoV;
import X.0IQL;
import X.0Jsh;
import X.0mz0;
import X.0mz8;
import X.0y5Z;
import X.19OY;
import X.1Axd;
import X.1UKv;
import X.C037005qe;
import X.C063X;
import X.C0729063z;
import X.C188521Lhh;
import X.C1MW4;
import X.C234506md;
import X.CountDownTimerC188021Lfj;
import X.InterfaceC0727063x;
import X.InterfaceC115906Kn;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicPlayViewModel;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.Map;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS126S0110000_21_I1;
import kotlin.jvm.internal.AwS14S0010000_21_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS88S0210000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MusicPlayViewModel extends AssemViewModel<0mz0> implements IMDPMusicPlayAbility {
    public Bundle LL;
    public 02LM LLJJIJI;
    public MusicModel LLJJIJIIJIL;
    public String LLJL;
    public long LLJLIL;
    public long LLJLILLLLZIIL;
    public int LLJLL;
    public CountDownTimerC188021Lfj LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 697));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 702));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 699));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 701));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 698));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 704));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 700));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 703));
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(353));

    public final 0GoV Ka3() {
        return (0GoV) this.LLJLLIL.getValue();
    }

    public final void La3(Music music, final boolean z, boolean z2, int i) {
        this.LLJJIJIIJIL = music.convertToMusicModel();
        if (!((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJIJIL(music.convertToMusicModel(), this.LLJJIJI, true)) {
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("previous_page", "music_hot", c0729063z);
            c063x.LJI("action_type", "play", c0729063z);
            c063x.LJI("music_id", music.getMid(), c0729063z);
            c063x.LJI("enter_from", (String) this.LLJJIJIL.getValue(), c0729063z);
            c063x.LJI("music_new_flag", music.isNewRelease() ? "1" : "0", c0729063z);
            047M.LJIIZILJ("user_music_failed", c063x.LIZ);
            return;
        }
        this.LLJLIL = SystemClock.elapsedRealtime();
        this.LLJZ = true;
        this.LLJZIJLIL = z;
        final MusicModel musicModel = this.LLJJIJIIJIL;
        if (musicModel != null) {
            final C188521Lhh c188521Lhh = new C188521Lhh();
            c188521Lhh.LJFF = musicModel.getMusicId();
            if (musicModel.getMusicType() == 1 || musicModel.getMusicType() == 2) {
                c188521Lhh.LIZJ = 4;
            }
            c188521Lhh.LIZLLL = musicModel.getPreciseAuditionDuration();
            int iIntValue = ((Number) getState().LLJJIJIIJIL.LIZ).intValue();
            if (0mz8.LIZ().enableResumePlay && iIntValue > 0 && iIntValue < c188521Lhh.LIZLLL) {
                c188521Lhh.LJIIIZ = iIntValue;
            } else if (!0mz8.LIZ().musicAutoPlayFromTrimPoint || z2 || i <= 0 || i >= c188521Lhh.LIZLLL) {
                c188521Lhh.LJIIIZ = 0;
            } else {
                c188521Lhh.LJIIIZ = i;
            }
            if (musicModel.isPlayUrlValid()) {
                UrlModel url = musicModel.getUrl();
                c188521Lhh.LIZIZ = url != null ? url.getUrlList() : null;
                UrlModel url2 = musicModel.getUrl();
                c188521Lhh.LJIIJ = url2 != null ? url2.getUrlKey() : null;
            }
            if (0y5Z.LIZ()) {
                if (!TextUtils.isEmpty(musicModel.getMusicVolumeInfo())) {
                    c188521Lhh.LJIIJJI = musicModel.getMusicVolumeInfo();
                }
                float fLIZJ = 0Jsh.LIZJ();
                if (0Jsh.LIZLLL(Float.valueOf(fLIZJ))) {
                    c188521Lhh.LJIIL = fLIZJ + 19OY.LIZ.mdpPlaybackLoudnessBias;
                }
            }
            setState(new AwS126S0110000_21_I1(c188521Lhh, z2, 12));
            Ka3().LIZJ(new 1UKv() { // from class: X.1Lfi
                /* JADX WARN: Type inference failed for: r0v6, types: [X.1Lfj, android.os.CountDownTimer] */
                public final void LIZ(int i2, int i3) {
                    String str;
                    String str2;
                    Music music2;
                    MatchedSoundInfo matchedSongInfo;
                    this.LIZ.LLJLILLLLZIIL = SystemClock.elapsedRealtime();
                    MusicPlayViewModel musicPlayViewModel = this.LIZ;
                    musicPlayViewModel.LLJLL = musicPlayViewModel.Ka3().LJ();
                    MusicPlayViewModel musicPlayViewModel2 = this.LIZ;
                    if (!musicPlayViewModel2.LLJZ) {
                        musicPlayViewModel2.Ka3().pause();
                    }
                    MusicPlayViewModel musicPlayViewModel3 = this.LIZ;
                    final AwS88S0210000_21_I1 awS88S0210000_21_I1 = new AwS88S0210000_21_I1(musicPlayViewModel3, c188521Lhh, z, 1);
                    CountDownTimerC188021Lfj countDownTimerC188021Lfj = musicPlayViewModel3.LLJLLL;
                    if (countDownTimerC188021Lfj != null) {
                        countDownTimerC188021Lfj.cancel();
                    }
                    ?? r0 = new CountDownTimer() { // from class: X.1Lfj
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(Long.MAX_VALUE, 60L);
                        }

                        @Override // android.os.CountDownTimer
                        public final void onFinish() {
                        }

                        @Override // android.os.CountDownTimer
                        public final void onTick(long j) {
                            awS88S0210000_21_I1.invoke();
                        }
                    };
                    musicPlayViewModel3.LLJLLL = r0;
                    r0.start();
                    this.LIZ.setState(AFwS197S0000000_21_I1.get$arr$(476));
                    0AVw.Companion.getClass();
                    0DG2 r02 = 0AWM.LIZIZ();
                    String id = null;
                    if (r02 != null) {
                        str2 = r02.searchId;
                        str = r02.searchKeyword;
                    } else {
                        str = null;
                        str2 = null;
                    }
                    Map mapLJIILIIL = ((ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class)).LJIILIIL();
                    C063X c063x2 = new C063X();
                    String musicId = musicModel.getMusicId();
                    C0729063z c0729063z2 = InterfaceC0727063x.LIZ;
                    c063x2.LJI("music_id", musicId, c0729063z2);
                    c063x2.LJI("enter_from", Intrinsics.LJI("share_from_resso", this.LIZ.LLJJIJIL.getValue()) ? "share_from_resso" : "single_song", c0729063z2);
                    c063x2.LJI("previous_page_position", (String) this.LIZ.LLJJJJ.getValue(), c0729063z2);
                    c063x2.LJI("search_type", (String) mapLJIILIIL.get("searchType"), c0729063z2);
                    c063x2.LJI("log_pb", C037005qe.LIZ.LIZIZ((String) mapLJIILIIL.get("imprId")), c0729063z2);
                    c063x2.LJI("impr_id", (String) mapLJIILIIL.get("imprId"), c0729063z2);
                    c063x2.LJI("search_id", (String) mapLJIILIIL.get("searchId"), c0729063z2);
                    c063x2.LJI("search_id_x", str2, c0729063z2);
                    c063x2.LJI("search_result_id", (String) mapLJIILIIL.get("searchResultId"), c0729063z2);
                    c063x2.LJI("search_keyword", (String) mapLJIILIIL.get("searchKeyword"), c0729063z2);
                    c063x2.LJI("search_keyword_x", str, c0729063z2);
                    c063x2.LJI("process_id", (String) this.LIZ.LLJJJ.getValue(), c0729063z2);
                    c063x2.LJI("enter_method", z ? "auto_play" : "click_play_music", c0729063z2);
                    c063x2.LJI("page_model", ((Boolean) this.LIZ.LLJJJIL.getValue()).booleanValue() ? "panel" : "detail", c0729063z2);
                    Music music3 = musicModel.getMusic();
                    int i4 = 1;
                    c063x2.LJI("music_new_flag", (music3 == null || !music3.isNewRelease()) ? "0" : "1", c0729063z2);
                    Music music4 = musicModel.getMusic();
                    c063x2.LIZJ((music4 == null || !music4.isPgc()) ? 0 : 1, "is_pgc");
                    Music music5 = musicModel.getMusic();
                    if ((music5 == null || !music5.isPgc()) && ((music2 = musicModel.getMusic()) == null || !0B8A.LIZIZ(music2))) {
                        i4 = 0;
                    }
                    c063x2.LIZJ(i4, "is_pgc_style");
                    c063x2.LJI("request_id", (String) this.LIZ.LLJJJJLIIL.getValue(), c0729063z2);
                    c063x2.LJI("group_id", (String) this.LIZ.LLJJJJJIL.getValue(), c0729063z2);
                    Music music6 = musicModel.getMusic();
                    if (music6 != null && (matchedSongInfo = music6.getMatchedSongInfo()) != null) {
                        id = matchedSongInfo.getId();
                    }
                    c063x2.LJI("meta_song_id", id, c0729063z2);
                    c063x2.LJI("previous_page", (String) this.LIZ.LLJJL.getValue(), c0729063z2);
                    c063x2.LJI("page_name", this.LIZ.LLJL, c0729063z2);
                    float fLIZ = 0Jsh.LIZ(musicModel.getMusicVolumeInfo());
                    if (0Jsh.LIZLLL(Float.valueOf(fLIZ))) {
                        c063x2.LIZIZ(fLIZ, "bgm_volume_difference_with_feed_db");
                    }
                    C1MW4.LIZIZ(c063x2, ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams((String) this.LIZ.LLJJIJIL.getValue(), ""));
                    c063x2.LJFF("promo_id", (String) this.LIZ.LLJJLIIIJLLLLLLLZ.getValue());
                    047M.LJIIZILJ("play_music", c063x2.LIZ);
                    long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LIZ.LLJLIL;
                    String musicId2 = musicModel.getMusicId();
                    String str3 = (String) this.LIZ.LLJJJ.getValue();
                    C063X c063x3 = new C063X();
                    c063x3.LJI("enter_from", "single_song", c0729063z2);
                    c063x3.LJI("enter_method", "click_play_music", c0729063z2);
                    c063x3.LJI("music_id", musicId2, c0729063z2);
                    c063x3.LJI("process_id", str3, c0729063z2);
                    c063x3.LIZLLL(jElapsedRealtime, "duration");
                    047M.LJIIZILJ("play_music_initiate_duration", c063x3.LIZ);
                }
            });
            Ka3().LJFF(c188521Lhh);
            MobClick mobClickObtain = MobClick.obtain();
            mobClickObtain.setEventName("music_play");
            mobClickObtain.setLabelName("single_song");
            0IQL r2 = new 0IQL();
            r2.LIZ("song_id", musicModel.getMusicId());
            mobClickObtain.setJsonObject(r2.LIZIZ());
            047M.onEvent(mobClickObtain);
        }
        C234506md c234506md = C234506md.LIZIZ;
        if (c234506md.LJIILLIIL()) {
            c234506md.LJIIL(c234506md.LIZIZ(null), 1Axd.CLICK_UNMUTE_BUTTON, 0CaX.STYLE_NO_BUTTON);
        }
    }

    public final void Ma3(boolean z) {
        Music music;
        MatchedSoundInfo matchedSongInfo;
        CountDownTimerC188021Lfj countDownTimerC188021Lfj = this.LLJLLL;
        if (countDownTimerC188021Lfj != null) {
            countDownTimerC188021Lfj.cancel();
        }
        int iLJ = Ka3().LJ() - this.LLJLL;
        Ka3().pause();
        setState(new AwS14S0010000_21_I1(z, 12));
        MusicModel musicModel = this.LLJJIJIIJIL;
        if (musicModel == null || !this.LLJZ) {
            return;
        }
        int i = 0;
        this.LLJZ = false;
        Map mapLJIILIIL = ((ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class)).LJIILIIL();
        C063X c063x = new C063X();
        String str = this.LLJZIJLIL ? "auto_play" : "click_play_music";
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_method", str, c0729063z);
        c063x.LJI("enter_from", Intrinsics.LJI("share_from_resso", this.LLJJIJIL.getValue()) ? "share_from_resso" : "single_song", c0729063z);
        c063x.LJI("music_id", musicModel.getMusicId(), c0729063z);
        c063x.LJI("previous_page", (String) this.LLJJL.getValue(), c0729063z);
        047M.LJIIZILJ("music_pause", c063x.LIZ);
        c063x.LJI("search_type", (String) mapLJIILIIL.get("searchType"), c0729063z);
        c063x.LJI("previous_page_position", (String) this.LLJJJJ.getValue(), c0729063z);
        c063x.LJI("log_pb", C037005qe.LIZ.LIZIZ((String) mapLJIILIIL.get("imprId")), c0729063z);
        c063x.LJI("impr_id", (String) mapLJIILIIL.get("imprId"), c0729063z);
        c063x.LIZJ(musicModel.getDuration(), "time");
        c063x.LIZJ(musicModel.getDuration(), "duration");
        c063x.LIZLLL(SystemClock.elapsedRealtime() - this.LLJLILLLLZIIL, "stay_time");
        if (z && iLJ < 0) {
            iLJ = musicModel.getDuration();
        }
        c063x.LIZJ(iLJ, "play_duration");
        c063x.LJI("request_id", (String) this.LLJJJJLIIL.getValue(), c0729063z);
        c063x.LJI("group_id", (String) this.LLJJJJJIL.getValue(), c0729063z);
        Music music2 = musicModel.getMusic();
        c063x.LJI("meta_song_id", (music2 == null || (matchedSongInfo = music2.getMatchedSongInfo()) == null) ? null : matchedSongInfo.getId(), c0729063z);
        c063x.LJI("last_group_id", (String) this.LLJJJJJIL.getValue(), c0729063z);
        Music music3 = musicModel.getMusic();
        c063x.LIZJ((music3 == null || !music3.isPgc()) ? 0 : 1, "is_pgc");
        Music music4 = musicModel.getMusic();
        if ((music4 != null && music4.isPgc()) || ((music = musicModel.getMusic()) != null && 0B8A.LIZIZ(music))) {
            i = 1;
        }
        c063x.LIZJ(i, "is_pgc_style");
        C1MW4.LIZIZ(c063x, ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams((String) this.LLJJIJIL.getValue(), ""));
        047M.LJIIZILJ("music_play_time", c063x.LIZ);
    }

    public final InterfaceC115906Kn defaultState() {
        return new 0mz0(0);
    }

    public final void onCleared() {
        super.onCleared();
        CountDownTimerC188021Lfj countDownTimerC188021Lfj = this.LLJLLL;
        if (countDownTimerC188021Lfj != null) {
            countDownTimerC188021Lfj.cancel();
        }
        this.LLJLLL = null;
        Ka3().release();
        this.LLJJIJI = null;
    }

    @Override // com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPMusicPlayAbility
    public final void sI1() {
        if (Ka3().isPlaying()) {
            Ma3(false);
        }
    }
}
