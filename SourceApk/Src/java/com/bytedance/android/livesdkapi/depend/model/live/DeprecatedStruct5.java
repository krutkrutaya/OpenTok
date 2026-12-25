package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DeprecatedStruct5 {

    @03EW("deprecated1")
    public DeprecatedStruct6 deprecated1;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.deprecated1 != null) {
            sb.append(", deprecated1=");
            sb.append(this.deprecated1);
        }
        sb.replace(0, 2, "DeprecatedStruct5{");
        sb.append('}');
        return sb.toString();
    }
}
