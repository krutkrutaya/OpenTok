package com.ss.android.ugc.aweme.mvtheme;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BirthdayEffectTemplate implements Serializable {

    @03EW("effect_id")
    public final String effectId;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("name")
    public final String name;

    public BirthdayEffectTemplate(String str, String str2, String str3) {
        this.effectId = str;
        this.name = str2;
        this.iconUrl = str3;
    }
}
