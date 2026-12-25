package com.ss.android.ugc.tiktok.location.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LocationControlExperimentModel {

    @03EW("enable_refine")
    public final boolean useNewPlatform;

    @03EW("use_new_request_permissions")
    public final boolean useNewRequestPermissions;

    public LocationControlExperimentModel() {
        this(true, true);
    }

    public LocationControlExperimentModel(boolean z, boolean z2) {
        this.useNewPlatform = z;
        this.useNewRequestPermissions = z2;
    }
}
