package com.ss.android.ugc.aweme.im.lightinteract.impl.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LightInteractionBirthdayDebugSettingsData {

    @03EW("add_birthday_mock_push")
    public final boolean addBirthdayMockPush;

    @03EW("skip_request_frequency_control")
    public final boolean skipRequestFrequencyControl;

    public LightInteractionBirthdayDebugSettingsData() {
        this(false, false);
    }

    public LightInteractionBirthdayDebugSettingsData(boolean z, boolean z2) {
        this.skipRequestFrequencyControl = z;
        this.addBirthdayMockPush = z2;
    }
}
