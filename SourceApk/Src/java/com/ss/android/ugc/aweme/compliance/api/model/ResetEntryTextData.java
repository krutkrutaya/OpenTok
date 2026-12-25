package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ResetEntryTextData implements Serializable {
    public static final int $stable = 8;

    @03EW("button_cancel")
    public final String cancel;

    @03EW("desc")
    public final String description;

    @03EW("item_link_list")
    public final List<String> itemLinkList;

    @03EW("item_list")
    public final List<String> itemList;

    @03EW("button_ok")
    public final String ok;

    @03EW("reset_done_popup_desc")
    public final String resetDonePopupDesc;

    @03EW("reset_not_done_popup_desc")
    public final String resetNotDonePopupDesc;

    @03EW("reset_status")
    public Integer resetStatus;

    @03EW("title")
    public final String title;

    @03EW("button_withdraw")
    public final String withdraw;

    public ResetEntryTextData() {
        this(null, null, null, null, null, null, null, null, null, null, 1023, null);
    }

    public ResetEntryTextData(String str, String str2, Integer num, String str3, String str4, List<String> list, List<String> list2, String str5, String str6, String str7) {
        this.title = str;
        this.description = str2;
        this.resetStatus = num;
        this.resetNotDonePopupDesc = str3;
        this.resetDonePopupDesc = str4;
        this.itemList = list;
        this.itemLinkList = list2;
        this.withdraw = str5;
        this.cancel = str6;
        this.ok = str7;
    }

    public ResetEntryTextData(String str, String str2, Integer num, String str3, String str4, List list, List list2, String str5, String str6, String str7, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? -1 : num, (i & 8) != 0 ? "" : str3, (i & 16) != 0 ? "" : str4, (i & 32) != 0 ? 03FD.INSTANCE : list, (i & 64) != 0 ? 03FD.INSTANCE : list2, (i & 128) != 0 ? "" : str5, (i & 256) != 0 ? "" : str6, (i & 512) == 0 ? str7 : "");
    }

    public final void setResetStatus(Integer num) {
        this.resetStatus = num;
    }
}
