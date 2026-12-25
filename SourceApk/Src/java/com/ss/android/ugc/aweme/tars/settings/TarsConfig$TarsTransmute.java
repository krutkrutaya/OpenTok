package com.ss.android.ugc.aweme.tars.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TarsConfig$TarsTransmute {

    @03EW("from_key")
    public final String fromKey;

    @03EW("from_node")
    public final String fromNode;

    @03EW("from_type")
    public final String fromType;

    @03EW("to_key")
    public final String toKey;

    @03EW("to_node")
    public final String toNode;

    @03EW("to_type")
    public final String toType;

    public TarsConfig$TarsTransmute() {
        this("", "", "", "", "", "");
    }

    public TarsConfig$TarsTransmute(String str, String str2, String str3, String str4, String str5, String str6) {
        this.fromNode = str;
        this.fromKey = str2;
        this.fromType = str3;
        this.toNode = str4;
        this.toKey = str5;
        this.toType = str6;
    }

    public final TarsConfig$TarsTransmute copy(String str, String str2, String str3, String str4, String str5, String str6) {
        return new TarsConfig$TarsTransmute(str, str2, str3, str4, str5, str6);
    }
}
