package com.bytedance.zoin.model;

import X.02y4;
import java.util.LinkedList;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class LibDependency {
    public LinkedList<String> depsList = new LinkedList<>();
    public String libName;

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LibDependency{libName='");
        sbLIZ.append(this.libName);
        sbLIZ.append('\'');
        sbLIZ.append(", depsList=");
        sbLIZ.append(this.depsList);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
