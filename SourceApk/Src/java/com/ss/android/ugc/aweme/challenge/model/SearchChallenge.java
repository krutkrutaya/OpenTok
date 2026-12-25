package com.ss.android.ugc.aweme.challenge.model;

import X.03EW;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class SearchChallenge {

    @03EW("challenge_info")
    public Challenge challenge;
    public boolean isFake;

    @03EW("position")
    public List<Segment> segments;

    public Challenge getChallenge() {
        return this.challenge;
    }

    public List<Segment> getSegments() {
        return this.segments;
    }

    public boolean isFake() {
        return this.isFake;
    }

    public void setChallenge(Challenge challenge) {
        this.challenge = challenge;
    }

    public void setFake(boolean z) {
        this.isFake = z;
    }

    public void setSegments(List<Segment> list) {
        this.segments = list;
    }
}
