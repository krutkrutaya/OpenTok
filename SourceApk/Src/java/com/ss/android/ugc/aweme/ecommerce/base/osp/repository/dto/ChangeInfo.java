package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import X.03PN;
import X.C0kBQ;
import X.C0kBS;
import X.C82840jFc;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ChangeInfo implements Serializable {

    @03EW("change_type")
    public int changeType;
    public transient List<String> clickToPayExcludedInstrumentIds;
    public transient List<String> clickToPayInstrumentIds;

    @03EW("extra_data")
    public String extraData;

    @03EW("from_full_data_preload")
    public Boolean fromFullDataPreload;

    @03EW("pre_bill_info_log_id")
    public String preBillInfoLogId;
    public static final C82840jFc Companion = new Object() { // from class: X.0jFc
    };
    public static final int $stable = 8;

    public ChangeInfo() {
    }

    public ChangeInfo(int i, String str, Boolean bool, String str2, List<String> list, List<String> list2) {
        this.changeType = i;
        this.preBillInfoLogId = str;
        this.fromFullDataPreload = bool;
        this.extraData = str2;
        this.clickToPayInstrumentIds = list;
        this.clickToPayExcludedInstrumentIds = list2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ChangeInfo copy$default(ChangeInfo changeInfo, int i, String str, Boolean bool, String str2, List list, List list2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = changeInfo.changeType;
        }
        if ((i2 & 2) != 0) {
            str = changeInfo.preBillInfoLogId;
        }
        if ((i2 & 4) != 0) {
            bool = changeInfo.fromFullDataPreload;
        }
        if ((i2 & 8) != 0) {
            str2 = changeInfo.extraData;
        }
        if ((i2 & 16) != 0) {
            list = changeInfo.clickToPayInstrumentIds;
        }
        if ((i2 & 32) != 0) {
            list2 = changeInfo.clickToPayExcludedInstrumentIds;
        }
        return changeInfo.copy(i, str, bool, str2, list, list2);
    }

    public final ChangeInfo copy(int i, String str, Boolean bool, String str2, List<String> list, List<String> list2) {
        return new ChangeInfo(i, str, bool, str2, list, list2);
    }

    public final ChangeInfoExtraData getExtraData() {
        String str = this.extraData;
        if (str != null) {
            try {
                return (ChangeInfoExtraData) 03PN.LIZ(str, ChangeInfoExtraData.class);
            } catch (Exception e) {
                C0kBS.LIZIZ(C0kBQ.ERR_JSON_EXP_ERROR, e, null, 4);
            }
        }
        return null;
    }
}
