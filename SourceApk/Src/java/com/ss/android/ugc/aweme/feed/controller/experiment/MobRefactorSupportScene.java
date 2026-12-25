package com.ss.android.ugc.aweme.feed.controller.experiment;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MobRefactorSupportScene {

    @03EW("play_time_unable_correct")
    public final boolean playTimeUnableCorrect;

    @03EW("video_play_finish_support_scene")
    public final List<String> videoPlayFinishScene;

    @03EW("video_play_finish_unable_correct")
    public final boolean videoPlayFinishUnableCorrect;

    @03EW("video_play_support_scene")
    public final List<String> videoPlayScene;

    @03EW("play_time_support_scene")
    public final List<String> videoPlayTimeScene;

    @03EW("video_play_unable_correct")
    public final boolean videoPlayUnableCorrect;

    public MobRefactorSupportScene(List<String> list, boolean z, List<String> list2, boolean z2, List<String> list3, boolean z3) {
        this.videoPlayScene = list;
        this.videoPlayUnableCorrect = z;
        this.videoPlayTimeScene = list2;
        this.playTimeUnableCorrect = z2;
        this.videoPlayFinishScene = list3;
        this.videoPlayFinishUnableCorrect = z3;
    }
}
