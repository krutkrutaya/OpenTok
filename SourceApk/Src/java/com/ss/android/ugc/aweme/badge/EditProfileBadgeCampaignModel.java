package com.ss.android.ugc.aweme.badge;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EditProfileBadgeCampaignModel implements Serializable {
    public static final int $stable = 0;

    @03EW("description")
    public final String description;

    @03EW("name")
    public final String name;

    public EditProfileBadgeCampaignModel(String str, String str2) {
        this.name = str;
        this.description = str2;
    }
}
