package com.ss.android.ugc.aweme.search.player.core.viewmodel;

import X.02zF;
import X.02zH;
import X.03C4;
import X.03Ki;
import X.03Tx;
import X.04Ae;
import X.04Oa;
import X.04aU;
import X.04nN;
import X.0DQ7;
import X.0GZm;
import X.0GZr;
import X.0GaE;
import X.0GaQ;
import X.0GaW;
import X.0GoV;
import X.0Jsh;
import X.0Ovw;
import X.0cyQ;
import X.12dj;
import X.12dp;
import X.19Ob;
import X.19Oc;
import X.1B2q;
import X.1BDY;
import X.1BDZ;
import X.1Lfk;
import X.1Lfl;
import X.1Lhh;
import X.1UpQ;
import X.1VRt;
import X.C02LM;
import X.C753602y4;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.enablestatus.MusicPlayStatus;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MusicPlayHelper extends ViewModel {
    public static final /* synthetic */ int LLJJJJ = 0;
    public 1UpQ LLJJIJIIJIL;
    public Music LLJJIJIL;
    public 1Lfl LLJJJ;
    public final NextLiveData<Pair<Integer, Long>> LL = new NextLiveData<>();
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0Ovw());
    public final NextLiveData<1VRt> LLJJJIL = new NextLiveData<>();

    public static void Pa3(Context context, Music music) {
        String offlineDesc = music.getOfflineDesc();
        if (TextUtils.isEmpty(offlineDesc)) {
            offlineDesc = context.getString(2131840451);
        }
        0cyQ r0 = new 0cyQ(context);
        r0.LIZJ(offlineDesc);
        r0.LIZLLL();
    }

    public final 0GoV Ka3() {
        return (0GoV) this.LLJJIJI.getValue();
    }

    public final boolean La3() {
        Pair pair;
        if (this.LLJJIJIL == null || this.LL.getValue() == null) {
            return false;
        }
        Pair pair2 = (Pair) this.LL.getValue();
        if ((pair2 == null || ((Number) pair2.getFirst()).intValue() != 2) && ((pair = (Pair) this.LL.getValue()) == null || ((Number) pair.getFirst()).intValue() != 1)) {
            return false;
        }
        Pair pair3 = (Pair) this.LL.getValue();
        Object second = pair3 != null ? pair3.getSecond() : null;
        Music music = this.LLJJIJIL;
        return Intrinsics.LJI(second, music != null ? Long.valueOf(music.getId()) : null);
    }

    public final boolean Ma3(long j) {
        Pair pair;
        Pair pair2;
        return (this.LL.getValue() == null || (pair = (Pair) this.LL.getValue()) == null || ((Number) pair.getFirst()).intValue() != 1 || (pair2 = (Pair) this.LL.getValue()) == null || ((Number) pair2.getSecond()).longValue() != j) ? false : true;
    }

    public final boolean Na3(long j) {
        Pair pair;
        Pair pair2;
        return (this.LL.getValue() == null || (pair = (Pair) this.LL.getValue()) == null || ((Number) pair.getFirst()).intValue() != 2 || (pair2 = (Pair) this.LL.getValue()) == null || ((Number) pair2.getSecond()).longValue() != j) ? false : true;
    }

    public final void Oa3(View view, C02LM c02lm, Music music) {
        Lifecycle lifecycle;
        List urlList;
        0GaW r2;
        IMusicService iMusicService = (IMusicService) PluggableExtentionKt.pluggableSpi$default(IMusicService.class, false, false, false, 14, null);
        if (iMusicService == null) {
            return;
        }
        0GaQ r5 = MusicPlayStatus.LLJJIJI;
        MusicPlayStatus musicPlayStatus = 0DQ7.LIZ(view, c02lm).get(MusicPlayStatus.MusicPlayStatusVM.class).LL;
        if (musicPlayStatus != null && (r2 = ((0GaE) musicPlayStatus).LL) != null) {
            r2.LIZ(new 0GZr(0, (List) null));
        }
        synchronized (r5) {
            MusicPlayStatus.LLJJIJIIJIL = true;
        }
        Ka3().stop();
        this.LLJJIJIL = music;
        MusicModel musicModelConvertToMusicModel = music.convertToMusicModel();
        if (iMusicService.LJJIJIL(musicModelConvertToMusicModel, c02lm, true)) {
            1Lhh r22 = new 1Lhh();
            r22.LJFF = musicModelConvertToMusicModel.getMusicId();
            if (19Oc.LIZ()) {
                if (03Tx.LIZ(musicModelConvertToMusicModel.getMusicVolumeInfo())) {
                    float f = 19Ob.LIZ;
                    if (0Jsh.LIZLLL(Float.valueOf(f))) {
                        r22.LJIIJJI = musicModelConvertToMusicModel.getMusicVolumeInfo();
                        r22.LJIIL = f;
                        musicModelConvertToMusicModel.getMusicVolumeInfo();
                        musicModelConvertToMusicModel.getMusicId();
                    } else {
                        musicModelConvertToMusicModel.getMusicVolumeInfo();
                        musicModelConvertToMusicModel.getMusicId();
                    }
                } else {
                    musicModelConvertToMusicModel.getMusicVolumeInfo();
                    musicModelConvertToMusicModel.getMusicId();
                }
            }
            if (musicModelConvertToMusicModel.getMusicType() == 1) {
                r22.LIZJ = 4;
            }
            if (m.LJIIIZ().LIZJ(31744, "remove_15s_cap_music", true, true)) {
                r22.LIZLLL = musicModelConvertToMusicModel.getAuditionDuration();
            } else {
                r22.LIZLLL = musicModelConvertToMusicModel.getDuration();
            }
            this.LL.setValue(new Pair(1, Long.valueOf(music.getId())));
            Ka3().LIZJ(new 1Lfk(this, music));
            Ka3().LJI(new 1BDY(this));
            Ka3().LJIIIIZZ(new 1BDZ(this));
            Ka3().LJII(new 1B2q(view));
            UrlModel playUrl = music.getPlayUrl();
            if (playUrl == null || (urlList = playUrl.getUrlList()) == null) {
                Pa3(c02lm, music);
            } else if (urlList.size() > 0) {
                r22.LIZIZ = urlList;
                UrlModel playUrl2 = music.getPlayUrl();
                r22.LJIIJ = playUrl2 != null ? playUrl2.getUrlKey() : null;
                Ka3().LJFF(r22);
            } else {
                Pa3(c02lm, music);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Music Url List size is zero, and music id:  ");
                sbLIZ.append(music.getId());
                03Ki.LJ(C753602y4.LIZIZ(sbLIZ));
            }
            LifecycleOwner lifecycleOwnerLJJ = SAFHelper.LJJ(view, c02lm);
            if (lifecycleOwnerLJJ != null && (lifecycle = lifecycleOwnerLJJ.getLifecycle()) != null) {
                lifecycle.addObserver(new play.7(this));
            }
            ISearchSevenSplitScreenRootFragmentAbility iSearchSevenSplitScreenRootFragmentAbilityLIZ = 04nN.LIZ(04aU.LJI(c02lm, (String) null), ISearchSevenSplitScreenRootFragmentAbility.class, (String) null);
            if (iSearchSevenSplitScreenRootFragmentAbilityLIZ != null) {
                iSearchSevenSplitScreenRootFragmentAbilityLIZ.BQ0(12dj.STATE_FULL_SCREEN, 12dp.OTHER);
            }
        }
    }

    public final void Qa3(View view, boolean z) {
        C02LM c02lm;
        MusicPlayStatus musicPlayStatus;
        0GaW r1;
        0GZm r0;
        Activity activityLIZIZ;
        1Lfl r02 = this.LLJJJ;
        if (r02 != null) {
            r02.cancel();
        }
        Ka3().pause();
        Activity activityLIZ = null;
        this.LLJJIJIL = null;
        this.LL.setValue(new Pair(0, -1L));
        if (z) {
            04Oa r03 = 03C4.LJ();
            if (r03 != null && (activityLIZIZ = r03.LIZIZ()) != null) {
                activityLIZ = 04Ae.LIZ(activityLIZIZ);
            }
            if (!(activityLIZ instanceof C02LM) || (c02lm = (C02LM) activityLIZ) == null || !MusicPlayStatus.LLJJIJIIJIL || (musicPlayStatus = 0DQ7.LIZ(view, c02lm).get(MusicPlayStatus.MusicPlayStatusVM.class).LL) == null || (r1 = ((0GaE) musicPlayStatus).LL) == null || !r1.LIZIZ() || (r0 = r1.LIZIZ) == null) {
                return;
            }
            r0.resume();
        }
    }

    @Override // androidx.lifecycle.ViewModel
    public final void onCleared() {
        1Lfl r0 = this.LLJJJ;
        if (r0 != null) {
            r0.cancel();
        }
        Qa3(null, false);
        Ka3().release();
        1UpQ r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.release();
        }
    }
}
