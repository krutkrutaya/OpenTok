package com.ss.android.ugc.aweme.ug.shortcut;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class UninstallRemoveData {

    @03EW("enable")
    public final boolean enable;

    @03EW("link")
    public final String link;

    @03EW("text")
    public final String text;

    @03EW("use_mini_card")
    public final boolean useMiniCard;

    public UninstallRemoveData() {
        this(false, "", "", false);
    }

    public UninstallRemoveData(boolean z, String str, String str2, boolean z2) {
        this.enable = z;
        this.text = str;
        this.link = str2;
        this.useMiniCard = z2;
    }
}
