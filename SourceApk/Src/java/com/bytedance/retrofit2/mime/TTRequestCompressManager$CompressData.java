package com.bytedance.retrofit2.mime;

import com.bytedance.retrofit2.mime.TTRequestCompressManager;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class TTRequestCompressManager$CompressData {
    public String contentEncoding;
    public byte[] data;
    public int failedCode;
    public String failedPrefixData;
    public TTRequestCompressManager.CompressType type;

    public TTRequestCompressManager$CompressData(int i) {
        this.failedCode = i;
    }
}
