package com.ss.android.ugc.aweme.setting.serverpush.model;

import X.02y4;
import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PushItemDisplay {

    @C03EW("display_type")
    public final int displayType = 1;

    @C03EW("icon_android")
    public final String icon = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("title")
    public final String title = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("description")
    public final String description = _UrlKt.FRAGMENT_ENCODE_SET;

    public final boolean LIZ() {
        if (this.icon.length() <= 0) {
            return false;
        }
        int i = this.displayType;
        return i % 10 >= 6 || i % 10 == 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushItemDisplay(displayType=");
        sbLIZ.append(this.displayType);
        sbLIZ.append(", icon='");
        sbLIZ.append(this.icon);
        sbLIZ.append("', title='");
        sbLIZ.append(this.title);
        sbLIZ.append("', description='");
        sbLIZ.append(this.description);
        sbLIZ.append("')");
        return 02y4.LIZIZ(sbLIZ);
    }
}
