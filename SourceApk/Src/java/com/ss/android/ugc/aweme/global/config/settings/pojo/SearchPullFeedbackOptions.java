package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class SearchPullFeedbackOptions {

    @03EW("top_tab")
    public List<String> topTab = new ArrayList();

    @03EW("user_tab")
    public List<String> userTab = new ArrayList();

    @03EW("sound_tab")
    public List<String> soundTab = new ArrayList();

    @03EW("hashtag_tab")
    public List<String> hashtagTab = new ArrayList();

    @03EW("video_tab")
    public List<String> videoTab = new ArrayList();

    public List<String> getHashtagTab() {
        return this.hashtagTab;
    }

    public List<String> getSoundTab() {
        return this.soundTab;
    }

    public List<String> getTopTab() {
        return this.topTab;
    }

    public List<String> getUserTab() {
        return this.userTab;
    }

    public List<String> getVideoTab() {
        return this.videoTab;
    }
}
