package com.mammon.audiosdk.enums;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public enum SAMICoreVopLanguage {
    JAPANESE(0),
    ENGLISH(1),
    CHINESE(2);

    public int value;

    SAMICoreVopLanguage(int i) {
        this.value = i;
    }

    public static SAMICoreVopLanguage valueOf(String str) {
        return (SAMICoreVopLanguage) 07Xq.LIZ(SAMICoreVopLanguage.class, str);
    }

    public int getValue() {
        return this.value;
    }
}
