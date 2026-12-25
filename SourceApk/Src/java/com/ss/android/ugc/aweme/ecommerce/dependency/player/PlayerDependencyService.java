package com.ss.android.ugc.aweme.ecommerce.dependency.player;

import X.03FD;
import X.03Pu;
import X.05cC;
import X.06dL;
import X.089F;
import X.0IRx;
import X.0IRz;
import X.1Dqn;
import X.1Dqq;
import X.1Dr7;
import X.1Nq7;
import X.1O27;
import X.C1JBA;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.player.IPlayerDependencyService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BitRate;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PlayerDependencyService implements IPlayerDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService() {
        Object playerDependencyService;
        playerDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService;
        if (playerDependencyService == null) {
            playerDependencyService = new PlayerDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService = playerDependencyService;
        }
        return playerDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPlayerDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService();
    }

    public long getHitCacheSize(VideoUrlModel videoUrlModel) {
        return 089F.LJIIIZ(videoUrlModel);
    }

    public int getNonNullQualityType(VideoUrlModel videoUrlModel) {
        Integer numValueOf;
        if (videoUrlModel == null) {
            return -1;
        }
        05cC hitBitrate = videoUrlModel.getHitBitrate();
        if (hitBitrate == null || (numValueOf = Integer.valueOf(hitBitrate.getQualityType())) == null) {
            numValueOf = -1;
        }
        return numValueOf.intValue();
    }

    public 1Nq7 getPlayerManager(boolean z) {
        return new 1O27(new 03Pu());
    }

    public 1Nq7 getSharedPlayerManager() {
        return new 1O27(03Pu.LJJIIZI());
    }

    public long getVideoSize(VideoUrlModel videoUrlModel) {
        return 089F.LJIIZILJ(videoUrlModel);
    }

    public void initService() {
    }

    public boolean isVideoPlaying() {
        return 03Pu.LJJIIZI().isPlaying();
    }

    public boolean otherSceneFeedUseMediaBoxExp() {
        return true;
    }

    public boolean otherSceneFeedUseMediaBoxExp2() {
        return true;
    }

    public void playingVideoMute() {
        03Pu.LJJIIZI().LJJLIIIJL();
    }

    public void playingVideoPause() {
        03Pu.LJJIIZI().LJJLIIIJILLIZJL();
    }

    public void playingVideoResume() {
        03Pu.LJJIIZI().LJIJ();
    }

    public void playingVideoUnMute() {
        03Pu.LJJIIZI().LJJLIIIJLLLLLLLZ();
    }

    public void preloadDescVideo(Aweme aweme) {
        if (aweme == null) {
            return;
        }
        089F.LJJIIZ(1228800, aweme, "");
    }

    public 06dL toIPlayRequest(Aweme aweme) {
        0IRx r2;
        List urlList;
        Video video = aweme.getVideo();
        if (video != null) {
            r2 = new 0IRx();
            VideoUrlModel playAddr = video.checkVideo(video.getPlayAddr()) ? video.getPlayAddr() : video.getH264PlayAddr();
            r2.LIZ = playAddr != null ? playAddr.getSourceId() : null;
            r2.LIZIZ = video.getRatio();
            1Dr7 r4 = new 1Dr7(r2);
            r4.LIZJ = 0;
            r4.LJ = playAddr != null ? playAddr.getSize() : 0L;
            r4.LIZIZ = playAddr != null ? playAddr.getUrlKey() : null;
            if (playAddr == null || (urlList = playAddr.getUrlList()) == null) {
                urlList = 03FD.INSTANCE;
            }
            r4.LIZLLL = urlList;
            r4.LIZ();
            for (BitRate bitRate : video.getBitRate()) {
                1Dr7 r42 = new 1Dr7(r2);
                int i = 1;
                if (bitRate.isBytevc1() != 1) {
                    i = 0;
                }
                r42.LIZJ = i;
                r42.LJ = bitRate.getSize();
                r42.LIZIZ = bitRate.getUrlKey();
                r42.LIZLLL = bitRate.urlList();
                1Dqq r1 = new 1Dqq(r42);
                r1.LIZ = bitRate.getBitRate();
                r1.LIZIZ = bitRate.getGearName();
                r1.LIZJ = bitRate.getQualityType();
                r42.LJI = r1;
                r42.LIZ();
            }
            if (video.hasDashBitrate()) {
                1Dqn r12 = new 1Dqn(r2);
                r12.LIZ = video.getVideoModelStr();
                r12.LIZIZ = video.getVideoModelMap();
                r2.LIZLLL = r12;
            }
        } else {
            r2 = new 0IRx();
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        r2.LIZ = aid;
        C1JBA c1jbaLIZ = r2.LIZ();
        0IRx r13 = c1jbaLIZ.LIZ;
        r13.LJ = c1jbaLIZ;
        return new 0IRz(r13).LIZ();
    }
}
