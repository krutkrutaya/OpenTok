package com.bytedance.pipo.ttpay.transfer.network;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TransferPromptPopup {

    @03EW("actions")
    public final List<TransferPromptAction> actions;

    @03EW("icon_info")
    public final TransferPromptIcon iconInfo;

    @03EW("popup_id")
    public final String popupId;

    @03EW("subtitle")
    public final String subtitle;

    @03EW("title")
    public final String title;

    public TransferPromptPopup() {
        this(null, null, null, null, null);
    }

    public TransferPromptPopup(String str, TransferPromptIcon transferPromptIcon, String str2, String str3, List<TransferPromptAction> list) {
        this.popupId = str;
        this.iconInfo = transferPromptIcon;
        this.title = str2;
        this.subtitle = str3;
        this.actions = list;
    }
}
