package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CreationBsrHippoAttributionConfig {

    @03EW("album_enabled")
    public final boolean albumEnabled;

    @03EW("draft_enabled")
    public final boolean draftEnabled;

    @03EW("edit_enabled")
    public final boolean editEnabled;

    @03EW("post_enabled")
    public final boolean postEnabled;

    public CreationBsrHippoAttributionConfig() {
        this(false, false, false, false);
    }

    public CreationBsrHippoAttributionConfig(boolean z, boolean z2, boolean z3, boolean z4) {
        this.editEnabled = z;
        this.albumEnabled = z2;
        this.postEnabled = z3;
        this.draftEnabled = z4;
    }

    public final boolean getAlbumEnabled() {
        return this.albumEnabled;
    }

    public final boolean getDraftEnabled() {
        return this.draftEnabled;
    }

    public final boolean getEditEnabled() {
        return this.editEnabled;
    }

    public final boolean getPostEnabled() {
        return this.postEnabled;
    }
}
