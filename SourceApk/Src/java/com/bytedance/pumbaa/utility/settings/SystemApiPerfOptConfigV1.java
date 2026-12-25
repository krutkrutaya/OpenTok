package com.bytedance.pumbaa.utility.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SystemApiPerfOptConfigV1 {

    @03EW("bpeaOptEnable")
    public final boolean bpeaOptEnable;

    @03EW("hookOptEnable")
    public final boolean hookOptEnable;

    public SystemApiPerfOptConfigV1() {
        this(false, false);
    }

    public SystemApiPerfOptConfigV1(boolean z, boolean z2) {
        this.hookOptEnable = z;
        this.bpeaOptEnable = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SystemApiPerfOptConfigV1)) {
            return false;
        }
        SystemApiPerfOptConfigV1 systemApiPerfOptConfigV1 = (SystemApiPerfOptConfigV1) obj;
        return this.hookOptEnable == systemApiPerfOptConfigV1.hookOptEnable && this.bpeaOptEnable == systemApiPerfOptConfigV1.bpeaOptEnable;
    }
}
