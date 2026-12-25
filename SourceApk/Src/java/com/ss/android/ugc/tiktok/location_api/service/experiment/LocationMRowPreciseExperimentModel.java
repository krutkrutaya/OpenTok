package com.ss.android.ugc.tiktok.location_api.service.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LocationMRowPreciseExperimentModel {

    @03EW("enable_consent")
    public final boolean enableConsent;

    @03EW("max_accuracy_level")
    public final int maxAccuracyLevel;

    public LocationMRowPreciseExperimentModel() {
        this(2, false);
    }

    public LocationMRowPreciseExperimentModel(int i, boolean z) {
        this.maxAccuracyLevel = i;
        this.enableConsent = z;
    }
}
