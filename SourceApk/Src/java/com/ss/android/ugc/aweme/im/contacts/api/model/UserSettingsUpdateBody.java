package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class UserSettingsUpdateBody {

    @03EW("settings_patch")
    public IMUserSettings settings;

    public UserSettingsUpdateBody() {
        this(new IMUserSettings((Long) null));
    }

    public UserSettingsUpdateBody(IMUserSettings iMUserSettings) {
        this.settings = iMUserSettings;
    }
}
