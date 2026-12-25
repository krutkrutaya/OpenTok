package com.ss.android.ugc.aweme.outreach.dispersion.data;

import X.02y4;
import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class OutreachMultiGroupListModel {

    @C03EW("data_group_list")
    public final List<OutreachGroupModel> dataGroupList;

    @C03EW("data_group_key")
    public final String groupKey;

    public OutreachMultiGroupListModel(String str, List<OutreachGroupModel> list) {
        this.groupKey = str;
        this.dataGroupList = list;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OutreachMultiGroupListModel(groupKey=");
        sbLIZ.append(this.groupKey);
        sbLIZ.append(", dataGroupList=");
        sbLIZ.append(this.dataGroupList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
