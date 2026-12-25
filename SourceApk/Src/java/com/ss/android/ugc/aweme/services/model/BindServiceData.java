package com.ss.android.ugc.aweme.services.model;

import X.00fM;
import X.02y4;
import X.03Tx;
import android.os.Bundle;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BindServiceData {
    public static final int $stable = 8;
    public final Bundle activityData;
    public final String enterFrom;
    public final String enterFromInfo;
    public final String enterMethod;
    public final Bundle updatedActivityData;

    public BindServiceData(Bundle bundle, String str, String str2, String str3) {
        this.activityData = bundle;
        this.enterFrom = str;
        this.enterFromInfo = str2;
        this.enterMethod = str3;
        bundle = bundle == null ? new Bundle() : bundle;
        if (03Tx.LIZ(str)) {
            00fM.LJJIL("enter_from", str, bundle);
            if (03Tx.LIZ(str2)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(str2);
                00fM.LJJIL("enter_from_item", 02y4.LIZIZ(sbLIZ), bundle);
            }
        }
        if (03Tx.LIZ(str3)) {
            00fM.LJJIL("enter_method", str3, bundle);
        }
        this.updatedActivityData = bundle;
    }
}
