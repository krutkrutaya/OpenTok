package X;

import com.bytedance.retrofit2.mime.TypedInput;
import java.io.ByteArrayInputStream;
import java.io.InputStream;

/* renamed from: X.0qgn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195130qgn implements TypedInput {
    public final /* synthetic */ TypedInput LIZ;
    public final /* synthetic */ byte[] LIZIZ;

    public C195130qgn(TypedInput typedInput, byte[] bArr) {
        this.LIZ = typedInput;
        this.LIZIZ = bArr;
    }

    public final InputStream in() {
        return new ByteArrayInputStream(this.LIZIZ);
    }

    public final long length() {
        return this.LIZ.length();
    }

    public final String mimeType() {
        return this.LIZ.mimeType();
    }
}
