package com.ss.android.ugc.aweme.tools.sticker.core.text.util;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EffectStyle {

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public String id;

    @03EW("path")
    public String path;

    public EffectStyle() {
        this(null, null);
    }

    public EffectStyle(String str, String str2) {
        this.id = str;
        this.path = str2;
    }
}
