package com.bytedance.common.jato.leakpath;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RefChainItem {
    public final String className;
    public final String fieldNameOrRootInfo;

    public RefChainItem(String str, String str2) {
        this.className = str;
        this.fieldNameOrRootInfo = str2;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.className);
        sbLIZ.append(":");
        sbLIZ.append(this.fieldNameOrRootInfo);
        return 02y4.LIZIZ(sbLIZ);
    }
}
