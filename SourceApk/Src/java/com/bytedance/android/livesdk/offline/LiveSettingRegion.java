package com.bytedance.android.livesdk.offline;

import X.03EW;
import X.C17QM;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveSettingRegion implements Serializable {
    public transient boolean LL;

    @03EW("name")
    public String asciiName;

    @03EW("code")
    public String code;
    public static final C17QM Companion = new Object() { // from class: X.17QM
    };
    public static final int $stable = 8;
    public static final LiveSettingRegion EMPTY = new LiveSettingRegion("", "", false);

    public LiveSettingRegion() {
        this("", "", false);
    }

    public LiveSettingRegion(String str, String str2, boolean z) {
        this.code = str;
        this.asciiName = str2;
        this.LL = z;
    }

    public final String getAsciiName() {
        return this.asciiName;
    }

    public final String getCode() {
        return this.code;
    }

    public final boolean getSupportTikTok() {
        return this.LL;
    }

    public final void setAsciiName(String str) {
        this.asciiName = str;
    }

    public final void setCode(String str) {
        this.code = str;
    }

    public final void setSupportTikTok(boolean z) {
        this.LL = z;
    }
}
