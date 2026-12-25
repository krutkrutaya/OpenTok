package com.ss.android.ugc.aweme.setting.serverpush.model;

import X.02y4;
import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PushSelectedSubPage {

    @C03EW("description")
    public final String description = "Turn on push notification from:";

    @C03EW("select_list")
    public final List<PushSelectedSubPageItem> options = new ArrayList();

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushSelectedSubPage(description='");
        sbLIZ.append(this.description);
        sbLIZ.append("', options=");
        sbLIZ.append(this.options);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
