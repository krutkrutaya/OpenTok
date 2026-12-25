package com.ss.android.ugc.aweme.challenge.model;

import X.C03EW;
import com.ss.android.ugc.aweme.discover.model.Challenge;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class LiveChallenge {

    @C03EW("ch_info")
    public Challenge challenge;

    @C03EW("room_taged")
    public boolean roomTaged;

    public Challenge getChallenge() {
        return this.challenge;
    }

    public boolean isRoomTaged() {
        return this.roomTaged;
    }

    public void setChallenge(Challenge challenge) {
        this.challenge = challenge;
    }

    public void setRoomTaged(boolean z) {
        this.roomTaged = z;
    }
}
