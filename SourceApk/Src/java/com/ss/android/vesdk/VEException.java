package com.ss.android.vesdk;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class VEException extends RuntimeException {
    public String msgDes;
    public int ret;

    /* JADX WARN: Illegal instructions before constructor call */
    public VEException(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VESDK exception ret: ");
        sbLIZ.append(i);
        sbLIZ.append("msg: ");
        sbLIZ.append(str);
        super(02y4.LIZIZ(sbLIZ));
        this.ret = i;
        this.msgDes = str;
    }

    public String getMsgDes() {
        return this.msgDes;
    }

    public int getRetCd() {
        return this.ret;
    }
}
