package com.bytedance.vmsdk.net;

import X.C753602y4;
import com.bytedance.vmsdk.jsbridge.utils.JavaOnlyMap;
import com.bytedance.vmsdk.jsbridge.utils.ReadableMap;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class Response {
    public final String TAG = "Response";
    public final byte[] body;
    public ReadableMap headers;
    public final String mimeType;
    public final int status;
    public final String url;

    public Response(String str, int i, Map map, InputStream inputStream, String str2) {
        if (str == null) {
            throw new IllegalArgumentException("url == null");
        }
        if (i < 200) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Invalid status code: ");
            sbLIZ.append(i);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        this.url = str;
        this.status = i;
        this.mimeType = str2;
        this.headers = JavaOnlyMap.from(map);
        if (inputStream == null) {
            this.body = null;
        } else {
            this.body = getBodyBytesInternal(inputStream);
        }
    }

    public static native long nativeCreateResponse(Response response);

    public byte[] getBodyBytes() {
        return this.body;
    }

    public byte[] getBodyBytesInternal(InputStream inputStream) throws IOException {
        int i;
        byte[] bArr = new byte[1024];
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            do {
                i = inputStream.read(bArr, 0, 1024);
                if (i > 0) {
                    byteArrayOutputStream.write(bArr, 0, i);
                }
            } while (i > 0);
            return byteArrayOutputStream.toByteArray();
        } catch (IOException unused) {
            return null;
        }
    }

    public ReadableMap getHeaders() {
        return this.headers;
    }

    public int getStatusCode() {
        return this.status;
    }

    public String getUrl() {
        return this.url;
    }
}
