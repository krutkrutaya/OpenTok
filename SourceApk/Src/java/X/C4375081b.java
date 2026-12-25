package X;

import com.bytedance.retrofit2.mime.MimeUtil;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;

/* renamed from: X.081b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4375081b implements 06uv<TypedInput, String> {
    public static final C4375081b LIZ = new C4375081b();

    public final Object LIZ(Object obj) {
        TypedByteArray typedByteArray = (TypedInput) obj;
        if (typedByteArray instanceof TypedByteArray) {
            return new String(typedByteArray.getBytes(), typedByteArray.mimeType() != null ? MimeUtil.parseCharset(typedByteArray.mimeType(), "UTF-8") : "UTF-8");
        }
        return null;
    }
}
