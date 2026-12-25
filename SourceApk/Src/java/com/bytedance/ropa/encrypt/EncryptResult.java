package com.bytedance.ropa.encrypt;

import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class EncryptResult {
    public final int code;
    public final String data;

    public EncryptResult(int i, String str) {
        this.code = i;
        this.data = str;
    }

    public int getCode() {
        return this.code;
    }

    public String getData() {
        return this.data;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EncryptResult{code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", data='");
        sbLIZ.append(this.data);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
