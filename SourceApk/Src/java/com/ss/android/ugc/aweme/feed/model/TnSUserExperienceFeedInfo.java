package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TnSUserExperienceFeedInfo implements Serializable {

    @03EW("footnote")
    public FootNoteInfo footNoteInfo;

    public TnSUserExperienceFeedInfo() {
        this(null);
    }

    public TnSUserExperienceFeedInfo(FootNoteInfo footNoteInfo) {
        this.footNoteInfo = footNoteInfo;
    }
}
