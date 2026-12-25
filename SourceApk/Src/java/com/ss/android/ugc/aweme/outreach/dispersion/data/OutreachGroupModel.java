package com.ss.android.ugc.aweme.outreach.dispersion.data;

import X.02y4;
import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class OutreachGroupModel {

    @C03EW("outreach_list")
    public final List<OutreachModel> outreachList;

    @C03EW("outreach_type")
    public final String outreachType;

    public OutreachGroupModel(String str, List<OutreachModel> list) {
        this.outreachType = str;
        this.outreachList = list;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OutreachGroupModel(outreachType=");
        sbLIZ.append(this.outreachType);
        sbLIZ.append(", outreachList=");
        sbLIZ.append(this.outreachList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
