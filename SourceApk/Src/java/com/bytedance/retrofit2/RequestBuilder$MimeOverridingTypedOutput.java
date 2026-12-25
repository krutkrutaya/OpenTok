package com.bytedance.retrofit2;

import com.bytedance.retrofit2.mime.AbsTypedOutput;
import com.bytedance.retrofit2.mime.TTRequestCompressManager$CompressData;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.io.OutputStream;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class RequestBuilder$MimeOverridingTypedOutput extends AbsTypedOutput {
    public final TypedOutput delegate;
    public final String mimeType;

    public RequestBuilder$MimeOverridingTypedOutput(TypedOutput typedOutput, String str) {
        this.delegate = typedOutput;
        this.mimeType = str;
    }

    public String bodyCompressType() {
        AbsTypedOutput absTypedOutput = this.delegate;
        if (absTypedOutput instanceof AbsTypedOutput) {
            return absTypedOutput.bodyCompressType();
        }
        return null;
    }

    public TTRequestCompressManager$CompressData compressRequestBody(String str, String str2, boolean z) {
        AbsTypedOutput absTypedOutput = this.delegate;
        if (absTypedOutput instanceof AbsTypedOutput) {
            return absTypedOutput.compressRequestBody(str, str2, z);
        }
        return null;
    }

    public String fileName() {
        return this.delegate.fileName();
    }

    public TypedOutput getDelegate() {
        return this.delegate;
    }

    public byte[] getOriginBody() {
        AbsTypedOutput absTypedOutput = this.delegate;
        if (absTypedOutput instanceof AbsTypedOutput) {
            return absTypedOutput.getOriginBody();
        }
        return null;
    }

    public boolean interceptRequestBody() {
        AbsTypedOutput absTypedOutput = this.delegate;
        if (absTypedOutput instanceof AbsTypedOutput) {
            return absTypedOutput.interceptRequestBody();
        }
        return false;
    }

    public long length() {
        return this.delegate.length();
    }

    public String md5Stub() {
        ((AbsTypedOutput) this).mBodyMd5Stub = this.delegate.md5Stub();
        return ((AbsTypedOutput) this).mBodyMd5Stub;
    }

    public String mimeType() {
        return this.mimeType;
    }

    public void writeTo(OutputStream outputStream) {
        this.delegate.writeTo(outputStream);
    }
}
