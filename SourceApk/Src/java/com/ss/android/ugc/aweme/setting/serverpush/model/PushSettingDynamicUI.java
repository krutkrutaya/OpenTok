package com.ss.android.ugc.aweme.setting.serverpush.model;

import X.02y4;
import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class PushSettingDynamicUI {

    @C03EW("version")
    public final String version = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("page_title")
    public final String title = "Notifications";

    @C03EW("page_label")
    public final String pageLabel = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("category_list")
    public final List<PushCategory> categoryList = new ArrayList();

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushDynamicUISettings(version='");
        sbLIZ.append(this.version);
        sbLIZ.append("', title='");
        sbLIZ.append(this.title);
        sbLIZ.append("', pageLabel='");
        sbLIZ.append(this.pageLabel);
        sbLIZ.append("', categories=");
        sbLIZ.append(this.categoryList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
