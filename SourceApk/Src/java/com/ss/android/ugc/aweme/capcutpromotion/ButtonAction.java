package com.ss.android.ugc.aweme.capcutpromotion;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ButtonAction {

    @03EW("btn_style")
    public final int buttonStyle;

    @03EW("jump_type")
    public final int jumpType;

    @03EW("log_pb")
    public final LogPb logPb;

    @03EW("schema")
    public final String schema;

    @03EW("text")
    public final String text;

    public ButtonAction(int i, String str, String str2, int i2, LogPb logPb) {
        this.jumpType = i;
        this.text = str;
        this.schema = str2;
        this.buttonStyle = i2;
        this.logPb = logPb;
    }
}
