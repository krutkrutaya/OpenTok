package com.ss.android.ugc.aweme.feed.model.video;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TranslatedVideo implements Serializable {

    @03EW("lang")
    public String lang;

    @03EW("language_code")
    public String languageCode;

    @03EW("show_dubbed_video")
    public Boolean showDubbedVideo;

    @03EW("video")
    public Video video;

    public final String getLang() {
        return this.lang;
    }

    public final String getLanguageCode() {
        return this.languageCode;
    }

    public final Boolean getShowDubbedVideo() {
        return this.showDubbedVideo;
    }

    public final Video getVideo() {
        return this.video;
    }

    public final void setLang(String str) {
        this.lang = str;
    }

    public final void setLanguageCode(String str) {
        this.languageCode = str;
    }

    public final void setShowDubbedVideo(Boolean bool) {
        this.showDubbedVideo = bool;
    }

    public final void setVideo(Video video) {
        this.video = video;
    }
}
