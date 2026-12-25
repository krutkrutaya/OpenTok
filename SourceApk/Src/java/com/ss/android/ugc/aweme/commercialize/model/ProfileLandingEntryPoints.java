package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ProfileLandingEntryPoints implements Serializable {

    @03EW("name")
    public final ProfileLandingEntry name;

    @03EW("photo")
    public final ProfileLandingEntry photo;

    @03EW("slide")
    public final ProfileLandingEntry slide;

    public final ProfileLandingEntry getName() {
        return this.name;
    }

    public final ProfileLandingEntry getPhoto() {
        return this.photo;
    }

    public final ProfileLandingEntry getSlide() {
        return this.slide;
    }
}
