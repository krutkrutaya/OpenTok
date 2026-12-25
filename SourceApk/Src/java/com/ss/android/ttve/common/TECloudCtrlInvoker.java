package com.ss.android.ttve.common;

import X.C76420KvN;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class TECloudCtrlInvoker {
    static {
        C76420KvN.LIZJ();
    }

    private native int nativeVerifyJson(byte[] bArr, byte[] bArr2);

    public final boolean LIZ(String str, String str2) {
        return (str.isEmpty() || str2.isEmpty() || nativeVerifyJson(str.getBytes(), str2.getBytes()) != 0) ? false : true;
    }
}
