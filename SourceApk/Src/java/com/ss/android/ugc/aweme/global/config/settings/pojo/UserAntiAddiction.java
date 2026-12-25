package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class UserAntiAddiction {

    @03EW("aweme_id")
    public String awemeId;

    @03EW("popup_text")
    public String popupText;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getAwemeId() throws 089U {
        String str = this.awemeId;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getPopupText() throws 089U {
        String str = this.popupText;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }
}
