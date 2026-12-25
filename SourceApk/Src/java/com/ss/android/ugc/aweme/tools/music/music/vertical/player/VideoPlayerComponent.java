package com.ss.android.ugc.aweme.tools.music.music.vertical.player;

import X.02zF;
import X.02zH;
import X.03FD;
import X.03SI;
import X.03UB;
import X.0IRY;
import X.0IRx;
import X.0IRz;
import X.1Dr7;
import X.C00HA;
import X.C0CVY;
import X.C281831Hbl;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.VideoMusicModel;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class VideoPlayerComponent implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public Lifecycle LLJJIJIIJIL;
    public VideoMusicModel LLJJJ;
    public VideoMusicModel LLJJJIL;
    public List<? extends Aweme> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Pair<? extends MusicModel, String> LLJJL;
    public final 02zH LL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(254));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(255));
    public final Map<C281831Hbl, Object> LLJJIJIL = new LinkedHashMap();
    public int LLJJJJ = -1;

    public static 0IRY LIZJ(Video video, String str) {
        List urlList;
        VideoUrlModel playAddr = video.checkVideo(video.getPlayAddr()) ? video.getPlayAddr() : video.getH264PlayAddr();
        0IRx r2 = new 0IRx();
        r2.LIZ = str;
        1Dr7 r1 = new 1Dr7(r2);
        r1.LIZIZ = playAddr != null ? playAddr.getUrlKey() : null;
        if (playAddr == null || (urlList = playAddr.getUrlList()) == null) {
            urlList = 03FD.INSTANCE;
        }
        r1.LIZLLL = urlList;
        r1.LIZ();
        return new 0IRz(r2).LIZ();
    }

    public static void LJFF(VideoPlayerComponent videoPlayerComponent, VideoMusicModel videoMusicModel) {
        Aweme aweme;
        Video video;
        videoPlayerComponent.LLJJJIL = videoMusicModel;
        if (videoMusicModel == null) {
            videoPlayerComponent.LIZ();
            return;
        }
        if (videoPlayerComponent.LLJJJJLIIL) {
            videoPlayerComponent.LLJJJJLIIL = false;
            ((C0CVY) videoPlayerComponent.LLJJIJI.getValue()).LIZ();
        }
        VideoMusicModel videoMusicModel2 = videoPlayerComponent.LLJJJIL;
        if (videoMusicModel2 == null || (aweme = videoMusicModel2.getAweme()) == null || (video = aweme.getVideo()) == null) {
            return;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        ((C0CVY) videoPlayerComponent.LLJJIJI.getValue()).LJJIJ(-1, Collections.singletonList(LIZJ(video, aid)));
        videoPlayerComponent.LLJJJJLIIL = true;
    }

    public static void LJI(VideoPlayerComponent videoPlayerComponent) {
        videoPlayerComponent.LIZIZ().stop();
        LJFF(videoPlayerComponent, null);
        videoPlayerComponent.LLJJJ = null;
    }

    public static void LJII(VideoPlayerComponent videoPlayerComponent) {
        videoPlayerComponent.LIZIZ().stop();
        ((LinkedHashMap) videoPlayerComponent.LLJJIJIL).clear();
        videoPlayerComponent.LLJJJJ = -1;
        videoPlayerComponent.LLJJJJJIL = null;
    }

    public final void LIZ() {
        if (this.LLJJJJLIIL) {
            this.LLJJJJLIIL = false;
            ((C0CVY) this.LLJJIJI.getValue()).LIZ();
        }
    }

    public final 03UB LIZIZ() {
        return (03UB) this.LL.getValue();
    }

    public final boolean LIZLLL(VideoMusicModel videoMusicModel) {
        Aweme aweme;
        if (videoMusicModel.getAweme().getAid() == null) {
            return false;
        }
        String aid = videoMusicModel.getAweme().getAid();
        VideoMusicModel videoMusicModel2 = this.LLJJJ;
        return Intrinsics.LJI(aid, (videoMusicModel2 == null || (aweme = videoMusicModel2.getAweme()) == null) ? null : aweme.getAid());
    }

    public final boolean LJ(MusicModel musicModel) {
        VideoMusicModel videoMusicModel;
        return (musicModel == null || (videoMusicModel = this.LLJJJIL) == null || videoMusicModel.getMusicModel().getMusicId() == null || !Intrinsics.LJI(videoMusicModel.getMusicModel().getMusicId(), musicModel.getMusicId())) ? false : true;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        C00HA.LIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        C00HA.LIZIZ(this, lifecycleOwner);
        LIZIZ().stop();
        LIZ();
        Lifecycle lifecycle = this.LLJJIJIIJIL;
        if (lifecycle != null) {
            lifecycle.removeObserver(this);
        }
        this.LLJJIJIIJIL = null;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onPause(LifecycleOwner lifecycleOwner) {
        List<? extends Aweme> list;
        C00HA.LIZJ(this, lifecycleOwner);
        if ((this.LLJJIJIL.isEmpty() || (list = this.LLJJJJJIL) == null || 03SI.LJJLIIIJ(this.LLJJJJ, list) == null) && this.LLJJJ == null) {
            return;
        }
        LIZIZ().pause();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onResume(LifecycleOwner lifecycleOwner) {
        List<? extends Aweme> list;
        C00HA.LIZLLL(this, lifecycleOwner);
        if ((this.LLJJIJIL.isEmpty() || (list = this.LLJJJJJIL) == null || 03SI.LJJLIIIJ(this.LLJJJJ, list) == null) && this.LLJJJ == null) {
            return;
        }
        LIZIZ().resume();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        C00HA.LJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        C00HA.LJFF(this, lifecycleOwner);
    }
}
