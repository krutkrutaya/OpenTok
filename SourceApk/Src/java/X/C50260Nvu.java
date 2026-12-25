package X;

import com.bytedance.retrofit2.mime.MimeUtil;
import com.bytedance.retrofit2.mime.TypedInput;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import java.io.InputStreamReader;

/* renamed from: X.0Nvu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50260Nvu implements 06uv<TypedInput, Object> {
    public final TypeAdapter<?> LIZ;
    public final boolean LIZIZ;

    public C50260Nvu(TypeAdapter<?> typeAdapter, boolean z) {
        this.LIZ = typeAdapter;
        this.LIZIZ = z;
    }

    public final Object LIZ(Object obj) throws IOException {
        TypedInput typedInput = (TypedInput) obj;
        InputStreamReader inputStreamReader = new InputStreamReader(typedInput.in(), MimeUtil.parseCharset(typedInput.mimeType(), "UTF-8"));
        try {
            1TlX r1 = new 1TlX(inputStreamReader, new 1TlW());
            ((03FC) r1).LLJJIJI = this.LIZIZ;
            return this.LIZ.read(r1);
        } finally {
            try {
                inputStreamReader.close();
            } catch (IOException unused) {
            }
        }
    }
}
