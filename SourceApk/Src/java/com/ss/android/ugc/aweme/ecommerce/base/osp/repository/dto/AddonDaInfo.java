package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddonDaInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("enter_from_info")
    public final String enterFromInfo;

    @03EW("enter_from_merge")
    public final String enterFromMerge;

    @03EW("previous_page")
    public final String previousPage;

    public AddonDaInfo() {
        this(null, null, null, null);
    }

    public AddonDaInfo(String str, String str2, String str3, String str4) {
        this.enterFrom = str;
        this.enterFromInfo = str2;
        this.enterFromMerge = str3;
        this.previousPage = str4;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddonDaInfo(enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", enterFromInfo=");
        sbLIZ.append(this.enterFromInfo);
        sbLIZ.append(", enterFromMerge=");
        sbLIZ.append(this.enterFromMerge);
        sbLIZ.append(", previousPage=");
        sbLIZ.append(this.previousPage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
