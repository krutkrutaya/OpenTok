package com.ss.android.ugc.aweme.challenge.model;

import X.03EW;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.music.model.Music;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RelatedChallengeMusic {

    @03EW("category_type")
    public int categoryType;

    @03EW("ch_info")
    public Challenge challenge;

    @03EW("music_info")
    public Music music;

    public final int getCategoryType() {
        return this.categoryType;
    }

    public final Challenge getChallenge() {
        return this.challenge;
    }

    public final Music getMusic() {
        return this.music;
    }

    public final void setCategoryType(int i) {
        this.categoryType = i;
    }

    public final void setChallenge(Challenge challenge) {
        this.challenge = challenge;
    }

    public final void setMusic(Music music) {
        this.music = music;
    }
}
