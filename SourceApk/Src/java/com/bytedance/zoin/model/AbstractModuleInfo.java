package com.bytedance.zoin.model;

import X.02y4;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AbstractModuleInfo {
    public String algorithm;
    public String moduleName;
    public int moduleType;

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AbstractModuleInfo{moduleName='");
        sbLIZ.append(this.moduleName);
        sbLIZ.append('\'');
        sbLIZ.append(", moduleType=");
        sbLIZ.append(this.moduleType);
        sbLIZ.append(", algorithm='");
        sbLIZ.append(this.algorithm);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
