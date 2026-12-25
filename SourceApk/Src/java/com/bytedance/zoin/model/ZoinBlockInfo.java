package com.bytedance.zoin.model;

import X.02y4;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class ZoinBlockInfo {
    public long blockBeginOffset;
    public String blockCompressedName;
    public long blockEndOffset;
    public String blockName;
    public int totalDecompressedLength;

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ZoinBlockInfo{blockName='");
        sbLIZ.append(this.blockName);
        sbLIZ.append('\'');
        sbLIZ.append(", blockCompressedName='");
        sbLIZ.append(this.blockCompressedName);
        sbLIZ.append('\'');
        sbLIZ.append(", blockBeginOffset=");
        sbLIZ.append(this.blockBeginOffset);
        sbLIZ.append(", blockEndOffset=");
        sbLIZ.append(this.blockEndOffset);
        sbLIZ.append(", totalDecompressedLength=");
        sbLIZ.append(this.totalDecompressedLength);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
