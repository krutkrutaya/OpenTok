package com.ss.android.ugc.aweme.music.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class NewReleaseMusicConfigModel {

    @03EW("feed_music_title_new_tag_show_times_per_day")
    public final int feedMusicTitleShowTimes;

    @03EW("feed_record_expand_animation_show_times_per_day")
    public final int feedRecordAnimationShowTimes;

    @03EW("feed_record_expand_animation_start_time")
    public final int feedRecordAnimationStartTimes;

    public NewReleaseMusicConfigModel() {
        this(0, 0, 0);
    }

    public NewReleaseMusicConfigModel(int i, int i2, int i3) {
        this.feedMusicTitleShowTimes = i;
        this.feedRecordAnimationShowTimes = i2;
        this.feedRecordAnimationStartTimes = i3;
    }
}
