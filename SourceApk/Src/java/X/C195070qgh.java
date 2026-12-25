package X;

import com.bytedance.retrofit2.mime.TypedByteArray;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.text.Charsets;

/* renamed from: X.0qgh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195070qgh implements InterfaceC195090qgj {
    public final 02zH LIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(189));

    public static byte[] LIZJ(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[8192];
        while (true) {
            int size = 5242880 - byteArrayOutputStream.size();
            try {
                int i = inputStream.read(bArr, 0, Math.min(8192, size + 1));
                if (i == -1) {
                    return byteArrayOutputStream.toByteArray();
                }
                if (!(1 <= i && i <= size)) {
                    "Invalid or oversized Firmly response".toString();
                    throw new IllegalArgumentException("Invalid or oversized Firmly response");
                }
                byteArrayOutputStream.write(bArr, 0, i);
            } catch (IOException e) {
                throw new IllegalStateException("Failed to read Firmly response body", e);
            }
        }
    }

    @Override // X.InterfaceC195090qgj
    public final Object LIZ(String str, String str2, String str3, Map map, 03z6 r13) {
        return LIZLLL(str, str2, map, str3 != null ? new TypedByteArray("application/json; charset=UTF-8", str3.getBytes(Charsets.UTF_8), new String[0]) : null, AFwS152S0000000_23_I1.get$arr$(190), null, r13);
    }

    @Override // X.InterfaceC195090qgj
    public final Object LIZIZ(String str, String str2, Map<String, String> map, String str3, Function0<Unit> function0, Function0<Unit> function02, 03z4<? super C0qD2> r15) {
        return LIZLLL(str, str2, map, str3 != null ? new TypedByteArray("application/json; charset=UTF-8", str3.getBytes(Charsets.UTF_8), new String[0]) : null, function0, function02, r15);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r19, final java.lang.String r20, java.util.Map r21, com.bytedance.retrofit2.mime.TypedByteArray r22, kotlin.jvm.functions.Function0 r23, final kotlin.jvm.functions.Function0 r24, X.03z4 r25) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195070qgh.LIZLLL(java.lang.String, java.lang.String, java.util.Map, com.bytedance.retrofit2.mime.TypedByteArray, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }
}
