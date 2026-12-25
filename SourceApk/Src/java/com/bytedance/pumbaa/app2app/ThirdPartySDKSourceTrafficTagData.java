package com.bytedance.pumbaa.app2app;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ThirdPartySDKSourceTrafficTagData {

    @C03EW("app2app")
    public final boolean app2app;

    @C03EW("network")
    public final boolean network;

    @C03EW("user_input")
    public final boolean userInput;

    public ThirdPartySDKSourceTrafficTagData() {
        this(true, true, true);
    }

    public ThirdPartySDKSourceTrafficTagData(boolean z, boolean z2, boolean z3) {
        this.app2app = z;
        this.userInput = z2;
        this.network = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThirdPartySDKSourceTrafficTagData)) {
            return false;
        }
        ThirdPartySDKSourceTrafficTagData thirdPartySDKSourceTrafficTagData = (ThirdPartySDKSourceTrafficTagData) obj;
        return this.app2app == thirdPartySDKSourceTrafficTagData.app2app && this.userInput == thirdPartySDKSourceTrafficTagData.userInput && this.network == thirdPartySDKSourceTrafficTagData.network;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    public final int hashCode() {
        boolean z = this.app2app;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int i = r0 * 31;
        ?? r02 = this.userInput;
        int i2 = r02;
        if (r02 != 0) {
            i2 = 1;
        }
        return ((i + i2) * 31) + (this.network ? 1 : 0);
    }

    public final String toString() {
        return "ThirdPartySDKSourceTrafficTagData(app2app=" + this.app2app + ", userInput=" + this.userInput + ", network=" + this.network + ")";
    }
}
