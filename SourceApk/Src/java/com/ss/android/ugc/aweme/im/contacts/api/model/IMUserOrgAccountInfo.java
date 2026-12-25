package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IMUserOrgAccountInfo implements Serializable {

    @03EW("icon_key")
    public final String icon;

    @03EW("org_account_category")
    public final String orgAccountCategory;

    @03EW("org_account_illustration")
    public final String orgAccountIllustration;

    @03EW("org_account_name")
    public final String orgAccountName;

    @03EW("org_account_name_prefix")
    public final String orgAccountNamePrefix;

    @03EW("org_account_type")
    public final int orgAccountType;

    @03EW("associate_account")
    public final OrgAssociateAccount orgAssociateAccount;

    @03EW("org_account_bizline")
    public final String orgBizLines;

    @03EW("panel_header")
    public final String panelHeader;

    public IMUserOrgAccountInfo() {
        this("", "", 0, "", "", "", "", null, "");
    }

    public IMUserOrgAccountInfo(String str, String str2, int i, String str3, String str4, String str5, String str6, OrgAssociateAccount orgAssociateAccount, String str7) {
        this.icon = str;
        this.panelHeader = str2;
        this.orgAccountType = i;
        this.orgAccountNamePrefix = str3;
        this.orgAccountName = str4;
        this.orgAccountCategory = str5;
        this.orgAccountIllustration = str6;
        this.orgAssociateAccount = orgAssociateAccount;
        this.orgBizLines = str7;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMUserOrgAccountInfo(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", panelHeader=");
        sbLIZ.append(this.panelHeader);
        sbLIZ.append(", orgAccountType=");
        sbLIZ.append(this.orgAccountType);
        sbLIZ.append(", orgAccountNamePrefix=");
        sbLIZ.append(this.orgAccountNamePrefix);
        sbLIZ.append(", orgAccountName=");
        sbLIZ.append(this.orgAccountName);
        sbLIZ.append(", orgAccountCategory=");
        sbLIZ.append(this.orgAccountCategory);
        sbLIZ.append(", orgAccountIllustration=");
        sbLIZ.append(this.orgAccountIllustration);
        sbLIZ.append(", orgAssociateAccount=");
        sbLIZ.append(this.orgAssociateAccount);
        sbLIZ.append(", orgBizLines=");
        sbLIZ.append(this.orgBizLines);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
