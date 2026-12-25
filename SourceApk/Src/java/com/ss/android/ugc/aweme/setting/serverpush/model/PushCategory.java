package com.ss.android.ugc.aweme.setting.serverpush.model;

import X.02y4;
import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PushCategory {

    @C03EW("checkFriendOnlyStatus")
    public boolean checkFriendOnlyStatus;

    @C03EW("category_title")
    public final String categoryTitle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("category_tips")
    public final String categoryTips = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("item_list")
    public final List<PushItem> itemList = new ArrayList();

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushCategory(categoryTitle='");
        sbLIZ.append(this.categoryTitle);
        sbLIZ.append("', items=");
        sbLIZ.append(this.itemList);
        sbLIZ.append(", checkFriendOnlyStatus=");
        sbLIZ.append(this.checkFriendOnlyStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
