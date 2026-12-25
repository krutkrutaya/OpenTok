package org.chromium;

import X.0dbb;
import com.bytedance.retrofit2.mime.TTRequestCompressManager$CompressDataCallback;
import com.ttnet.org.chromium.net.impl.TTCompressManager;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class CronetClient$4 implements TTRequestCompressManager$CompressDataCallback {
    public final /* synthetic */ CronetClient this$0;

    public CronetClient$4(CronetClient cronetClient) {
        this.this$0 = cronetClient;
    }

    @Override // com.bytedance.retrofit2.mime.TTRequestCompressManager$CompressDataCallback
    public byte[] compressData(byte[] bArr, int i, int i2, int i3) {
        0dbb r1 = 0dbb.BROTLI;
        if (i3 == r1.getValue()) {
            return TTCompressManager.LIZ(bArr, i, i2, r1);
        }
        return null;
    }

    @Override // com.bytedance.retrofit2.mime.TTRequestCompressManager$CompressDataCallback
    public byte[] decompressData(byte[] bArr, int i, int i2) {
        0dbb r1 = 0dbb.BROTLI;
        if (i2 == r1.getValue()) {
            return TTCompressManager.LIZIZ(bArr, i, r1);
        }
        return null;
    }
}
