package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LocalAllianceInfo implements Serializable {

    @03EW("alliance_item_label_text")
    public String allianceItemLabelText;

    @03EW("alliance_item_label_type")
    public Integer allianceItemLabelType;

    @03EW("disable_change_poi")
    public Boolean disableChangePoi;

    @03EW("ls_alliance_rec_product_info")
    public String lsAllianceRecProductInfo;

    public LocalAllianceInfo() {
        this(null, null, null, null);
    }

    public LocalAllianceInfo(Integer num, String str, Boolean bool, String str2) {
        this.allianceItemLabelType = num;
        this.allianceItemLabelText = str;
        this.disableChangePoi = bool;
        this.lsAllianceRecProductInfo = str2;
    }

    public final void setAllianceItemLabelText(String str) {
        this.allianceItemLabelText = str;
    }

    public final void setAllianceItemLabelType(Integer num) {
        this.allianceItemLabelType = num;
    }

    public final boolean showBottomLabel() {
        String str;
        Integer num = this.allianceItemLabelType;
        return (num == null || num.intValue() != 1 || (str = this.allianceItemLabelText) == null || str.length() == 0) ? false : true;
    }
}
