package com.ss.android.ugc.aweme.notification.aggregate.data;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TemplateAggregateLeftUiInfo {

    @03EW("image_info")
    public final UrlModel avatarImageUrl;

    @03EW("from_user")
    public final List<User> fromUsers;

    @03EW("scheme_url")
    public final String schemeUrl;

    public TemplateAggregateLeftUiInfo(List<? extends User> list, UrlModel urlModel, String str) {
        this.fromUsers = list;
        this.avatarImageUrl = urlModel;
        this.schemeUrl = str;
    }

    public final int hashCode() {
        List<User> list = this.fromUsers;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        UrlModel urlModel = this.avatarImageUrl;
        int iHashCode2 = (iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str = this.schemeUrl;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateAggregateLeftUiInfo(fromUsers=");
        sbLIZ.append(this.fromUsers);
        sbLIZ.append(", avatarImageUrl=");
        sbLIZ.append(this.avatarImageUrl);
        sbLIZ.append(", schemeUrl=");
        sbLIZ.append(this.schemeUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
