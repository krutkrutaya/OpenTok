package com.ss.lyrax.legacy.engine.utils;

import X.073T;
import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.realx.base.ContextUtils;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class GetFileData {
    public static ByteBuffer LIZ(ByteBuffer byteBuffer) {
        if (byteBuffer == null) {
            return null;
        }
        if (byteBuffer.isDirect()) {
            return byteBuffer;
        }
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(byteBuffer.remaining());
        byteBufferAllocateDirect.position(0);
        byteBufferAllocateDirect.put(byteBuffer);
        byteBufferAllocateDirect.rewind();
        return byteBufferAllocateDirect;
    }

    public static ByteBuffer readFile(String str) throws IOException {
        Context applicationContext = ContextUtils.getApplicationContext();
        if (str.startsWith("/assets/") && applicationContext != null) {
            try {
                InputStream inputStreamOpen = applicationContext.getResources().getAssets().open(str.substring(8));
                if (inputStreamOpen == null) {
                    return null;
                }
                byte[] bArr = new byte[inputStreamOpen.available()];
                int i = inputStreamOpen.read(bArr);
                inputStreamOpen.close();
                if (i > 0) {
                    return LIZ(ByteBuffer.wrap(bArr));
                }
                return null;
            } catch (IOException unused) {
                return null;
            }
        }
        if (!str.startsWith("content://") || applicationContext == null) {
            return null;
        }
        try {
            InputStream inputStreamLIZLLL = 073T.LIZLLL(applicationContext.getContentResolver(), UriProtector.parse(str));
            if (inputStreamLIZLLL == null) {
                return null;
            }
            byte[] bArr2 = new byte[inputStreamLIZLLL.available()];
            int i2 = inputStreamLIZLLL.read(bArr2);
            inputStreamLIZLLL.close();
            if (i2 > 0) {
                return LIZ(ByteBuffer.wrap(bArr2));
            }
            return null;
        } catch (Exception unused2) {
            return null;
        }
    }
}
