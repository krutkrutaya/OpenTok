package com.ss.android.ugc.aweme.profile.model;

import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class UserProfileActivityGuideKt {
    public static final n toJsonObject(IconImageModel iconImageModel) {
        n nVar = new n();
        nVar.LJJII("icon_url", iconImageModel.iconUrl);
        nVar.LJJII("icon_url_dark", iconImageModel.iconUrlDark);
        return nVar;
    }
}
