package com.ss.android.ugc.aweme.autocut.sdk.smartmovie.params;

import X.03EW;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.ImageInfoList;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class NLEModelRequestConfig {

    @03EW("cache_effect_list")
    public List<String> cacheEffectList;

    @03EW("image_info_list")
    public List<ImageInfoList> imageInfoList;

    @03EW("is_first_music")
    public boolean isFirstMusic;

    @03EW("music_id")
    public String musicId;

    @03EW("music_start_time")
    public Integer musicStartTime;

    @03EW("return_movie_config")
    public boolean returnMovieConfig;

    @03EW("return_nle_config")
    public boolean returnNleConfig;

    @03EW("task_id")
    public String taskId;

    @03EW("use_resourceid")
    public boolean useResourceId;

    public NLEModelRequestConfig() {
        this("", "", null, new ArrayList(), new ArrayList(), true, true, false, false);
    }

    public NLEModelRequestConfig(String str, String str2, Integer num, List<ImageInfoList> list, List<String> list2, boolean z, boolean z2, boolean z3, boolean z4) {
        this.taskId = str;
        this.musicId = str2;
        this.musicStartTime = num;
        this.imageInfoList = list;
        this.cacheEffectList = list2;
        this.returnNleConfig = z;
        this.returnMovieConfig = z2;
        this.isFirstMusic = z3;
        this.useResourceId = z4;
    }

    public final boolean isFirstMusic() {
        return this.isFirstMusic;
    }

    public final void setCacheEffectList(List<String> list) {
        this.cacheEffectList = list;
    }

    public final void setFirstMusic(boolean z) {
        this.isFirstMusic = z;
    }

    public final void setImageInfoList(List<ImageInfoList> list) {
        this.imageInfoList = list;
    }

    public final void setMusicId(String str) {
        this.musicId = str;
    }

    public final void setMusicStartTime(Integer num) {
        this.musicStartTime = num;
    }

    public final void setReturnMovieConfig(boolean z) {
        this.returnMovieConfig = z;
    }

    public final void setReturnNleConfig(boolean z) {
        this.returnNleConfig = z;
    }

    public final void setTaskId(String str) {
        this.taskId = str;
    }

    public final void setUseResourceId(boolean z) {
        this.useResourceId = z;
    }
}
