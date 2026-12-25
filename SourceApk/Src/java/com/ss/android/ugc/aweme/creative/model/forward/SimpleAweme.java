package com.ss.android.ugc.aweme.creative.model.forward;

import X.03EW;
import com.ss.android.ugc.aweme.feed.AIGCInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SimpleAweme implements Serializable {

    @03EW("aid")
    public String aid = "";

    @03EW("aigc_info")
    public AIGCInfo aigcInfo = new AIGCInfo(0, false);

    @03EW("author")
    public User author;

    @03EW("aweme_type")
    public int awemeType;

    @03EW("create_time")
    public long createTime;

    @03EW("desc")
    public String desc;

    @03EW("is_streaks_post")
    public boolean isStreaksPost;

    @03EW("is_tiktok_story")
    public boolean isTikTokStory;

    @03EW("music")
    public Music music;

    @03EW("image_post_info")
    public PhotoModeImageInfo photoModeImageInfo;

    @03EW("poi_data")
    public PoiDataStruct poiDataStruct;

    @03EW("text_extra")
    public List<TextExtraStruct> textExtra;

    @03EW("video")
    public Video video;

    public final String getAid() {
        return this.aid;
    }

    public final AIGCInfo getAigcInfo() {
        return this.aigcInfo;
    }

    public final User getAuthor() {
        return this.author;
    }

    public final int getAwemeType() {
        return this.awemeType;
    }

    public final long getCreateTime() {
        return this.createTime;
    }

    public final String getDesc() {
        return this.desc;
    }

    public final Music getMusic() {
        return this.music;
    }

    public final PhotoModeImageInfo getPhotoModeImageInfo() {
        return this.photoModeImageInfo;
    }

    public final PoiDataStruct getPoiDataStruct() {
        return this.poiDataStruct;
    }

    public final List<TextExtraStruct> getTextExtra() {
        return this.textExtra;
    }

    public final Video getVideo() {
        return this.video;
    }

    public final boolean isStreaksPost() {
        return this.isStreaksPost;
    }

    public final boolean isTikTokStory() {
        return this.isTikTokStory;
    }

    public final void setAid(String str) {
        this.aid = str;
    }

    public final void setAigcInfo(AIGCInfo aIGCInfo) {
        this.aigcInfo = aIGCInfo;
    }

    public final void setAuthor(User user) {
        this.author = user;
    }

    public final void setAwemeType(int i) {
        this.awemeType = i;
    }

    public final void setCreateTime(long j) {
        this.createTime = j;
    }

    public final void setDesc(String str) {
        this.desc = str;
    }

    public final void setMusic(Music music) {
        this.music = music;
    }

    public final void setPhotoModeImageInfo(PhotoModeImageInfo photoModeImageInfo) {
        this.photoModeImageInfo = photoModeImageInfo;
    }

    public final void setPoiDataStruct(PoiDataStruct poiDataStruct) {
        this.poiDataStruct = poiDataStruct;
    }

    public final void setStreaksPost(boolean z) {
        this.isStreaksPost = z;
    }

    public final void setTextExtra(List<TextExtraStruct> list) {
        this.textExtra = list;
    }

    public final void setTikTokStory(boolean z) {
        this.isTikTokStory = z;
    }

    public final void setVideo(Video video) {
        this.video = video;
    }
}
