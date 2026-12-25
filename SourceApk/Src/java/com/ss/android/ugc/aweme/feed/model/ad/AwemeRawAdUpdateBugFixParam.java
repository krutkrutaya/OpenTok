package com.ss.android.ugc.aweme.feed.model.ad;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AwemeRawAdUpdateBugFixParam {
    public final boolean photoModeImageInfoUpdated;

    public static final class Builder {
        public boolean photoModeImageInfoUpdated;

        public final AwemeRawAdUpdateBugFixParam build() {
            return new AwemeRawAdUpdateBugFixParam(this.photoModeImageInfoUpdated);
        }

        public final Builder setPhotoModeImageInfoUpdated(boolean z) {
            this.photoModeImageInfoUpdated = z;
            return this;
        }
    }

    public AwemeRawAdUpdateBugFixParam(boolean z) {
        this.photoModeImageInfoUpdated = z;
    }

    public final boolean getPhotoModeImageInfoUpdated() {
        return this.photoModeImageInfoUpdated;
    }
}
