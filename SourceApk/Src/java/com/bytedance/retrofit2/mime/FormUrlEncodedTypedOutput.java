package com.bytedance.retrofit2.mime;

import com.bytedance.frameworks.encryptor.EncryptorUtil;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FormUrlEncodedTypedOutput extends AbsTypedOutput {
    public ByteArrayOutputStream content;
    public final boolean enableRecordFields;
    public final Map<String, List<String>> fields;

    public FormUrlEncodedTypedOutput() {
        this.content = new ByteArrayOutputStream();
        this.fields = new HashMap();
        this.enableRecordFields = false;
    }

    public FormUrlEncodedTypedOutput(boolean z) {
        this.content = new ByteArrayOutputStream();
        this.fields = new HashMap();
        this.enableRecordFields = z;
    }

    public void addField(String str, String str2) throws IOException {
        addField(str, true, str2, true);
    }

    public void addField(String str, boolean z, String str2, boolean z2) throws IOException {
        if (str == null) {
            throw new NullPointerException("name");
        }
        if (str2 == null) {
            throw new NullPointerException("value");
        }
        if (this.content.size() > 0) {
            this.content.write(38);
        }
        if (this.enableRecordFields) {
            if (this.fields.containsKey(str)) {
                this.fields.get(str).add(str2);
            } else {
                ArrayList arrayList = new ArrayList();
                arrayList.add(str2);
                this.fields.put(str, arrayList);
            }
        }
        if (z) {
            try {
                str = URLEncoder.encode(str, "UTF-8");
            } catch (IOException e) {
                throw new RuntimeException(e);
            }
        }
        if (z2) {
            str2 = URLEncoder.encode(str2, "UTF-8");
        }
        this.content.write(str.getBytes("UTF-8"));
        this.content.write(61);
        this.content.write(str2.getBytes("UTF-8"));
    }

    public TTRequestCompressManager$CompressData compressRequestBody(String str, String str2, boolean z) {
        byte[] byteArray = this.content.toByteArray();
        if (byteArray == null) {
            return null;
        }
        TTRequestCompressManager$CompressData tTRequestCompressManager$CompressDataCompressBody = TTRequestCompressManager.compressBody(byteArray, byteArray.length, str, str2, z);
        if (tTRequestCompressManager$CompressDataCompressBody != null && tTRequestCompressManager$CompressDataCompressBody.data != null) {
            ((AbsTypedOutput) this).mOriginBodySize = byteArray.length;
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(tTRequestCompressManager$CompressDataCompressBody.data.length);
            this.content = byteArrayOutputStream;
            byte[] bArr = tTRequestCompressManager$CompressDataCompressBody.data;
            byteArrayOutputStream.write(bArr, 0, bArr.length);
            ((AbsTypedOutput) this).mType = tTRequestCompressManager$CompressDataCompressBody.contentEncoding;
        }
        return tTRequestCompressManager$CompressDataCompressBody;
    }

    public Map<String, List<String>> fields() {
        return this.fields;
    }

    public String fileName() {
        return null;
    }

    public byte[] getOriginBody() {
        return TTRequestCompressManager.decompressDataByType(this.content.toByteArray(), ((AbsTypedOutput) this).mType, ((AbsTypedOutput) this).mOriginBodySize);
    }

    public boolean interceptRequestBody() {
        byte[] bArrLIZ;
        byte[] byteArray = this.content.toByteArray();
        if (byteArray == null || byteArray.length > 102400 || (bArrLIZ = EncryptorUtil.LIZ(byteArray.length, byteArray)) == null) {
            return false;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(bArrLIZ.length);
        this.content = byteArrayOutputStream;
        byteArrayOutputStream.write(bArrLIZ, 0, bArrLIZ.length);
        ((AbsTypedOutput) this).mIsBodyEncrypted = true;
        return true;
    }

    public long length() {
        return this.content.size();
    }

    public String md5Stub() {
        ((AbsTypedOutput) this).mBodyMd5Stub = DigestUtil.md5Hex(this.content.toByteArray());
        return ((AbsTypedOutput) this).mBodyMd5Stub;
    }

    public String mimeType() {
        return "application/x-www-form-urlencoded; charset=UTF-8";
    }

    public void writeTo(OutputStream outputStream) throws IOException {
        outputStream.write(this.content.toByteArray());
    }
}
