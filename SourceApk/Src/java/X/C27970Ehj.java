package X;

import com.bytedance.retrofit2.mime.MimeUtil;
import com.bytedance.retrofit2.mime.TypedInput;
import com.google.gson.k;
import java.io.ByteArrayInputStream;
import java.io.InputStreamReader;
import java.nio.charset.Charset;

/* renamed from: X.0Ehj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C27970Ehj implements C0EB5<byte[], 0Cxs> {
    public final /* synthetic */ TypedInput LIZ;
    public final /* synthetic */ 0Cy7 LIZIZ;

    public C27970Ehj(TypedInput typedInput, 0Cy7 r2) {
        this.LIZ = typedInput;
        this.LIZIZ = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.nio.charset.Charset] */
    @Override // X.C0EB5
    public final 0Cxs apply(byte[] bArr) {
        Charset charsetForName;
        byte[] bArr2 = bArr;
        if (bArr2 == null) {
            return null;
        }
        TypedInput typedInput = this.LIZ;
        String strForName = "UTF-8";
        try {
            strForName = Charset.forName(MimeUtil.parseCharset(typedInput != null ? typedInput.mimeType() : null, "UTF-8"));
            charsetForName = strForName;
        } catch (Exception unused) {
            charsetForName = Charset.forName(strForName);
        }
        try {
            InputStreamReader inputStreamReader = new InputStreamReader(new ByteArrayInputStream(bArr2), charsetForName);
            0Cy7 r1 = this.LIZIZ;
            try {
                0Cxs r0 = new 0Cxs(bArr2.length, (k) r1.LIZ.LJIIIIZZ(r1.LIZ.LJIIL(inputStreamReader), k.class));
                056Q.LIZ(inputStreamReader, (Throwable) null);
                return r0;
            } finally {
            }
        } catch (Exception e) {
            throw new RuntimeException("Failed to parse chunk JSON", e);
        }
    }
}
