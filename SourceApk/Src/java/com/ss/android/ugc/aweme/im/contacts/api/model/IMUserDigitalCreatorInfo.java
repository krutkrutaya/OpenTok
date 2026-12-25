package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class IMUserDigitalCreatorInfo implements Serializable {

    @03EW("creator_uid")
    public final long creatorUid;

    @03EW("speaker_id")
    public final String speakerId;

    public IMUserDigitalCreatorInfo() {
        this(0L, "");
    }

    public IMUserDigitalCreatorInfo(long j, String str) {
        this.creatorUid = j;
        this.speakerId = str;
    }
}
