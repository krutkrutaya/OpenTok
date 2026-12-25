package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import zu4.m;

/* renamed from: X.1ILZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ILZ {
    public static final C1ILZ LIZ = new C1ILZ();

    public static void LIZ(Closeable closeable) throws IOException {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Exception unused) {
            }
        }
    }

    public static InputStream LIZIZ(Context context, String str) {
        try {
            return C015P.LJFF(context, UriProtector.parse(str));
        } catch (Exception unused) {
            return 073T.LIZLLL(context.getContentResolver(), UriProtector.parse(str));
        }
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0229 A[Catch: Exception -> 0x04c4, TryCatch #22 {Exception -> 0x04c4, blocks: (B:122:0x021f, B:124:0x0229, B:125:0x022b, B:127:0x022f, B:128:0x0231, B:130:0x0244, B:151:0x027b, B:153:0x028f, B:156:0x0295, B:158:0x0299, B:160:0x02a1, B:162:0x02a9, B:163:0x02ad, B:165:0x02b3, B:166:0x02b8, B:142:0x025d, B:143:0x0260, B:147:0x026b, B:150:0x0271), top: B:288:0x021f }] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x022f A[Catch: Exception -> 0x04c4, TryCatch #22 {Exception -> 0x04c4, blocks: (B:122:0x021f, B:124:0x0229, B:125:0x022b, B:127:0x022f, B:128:0x0231, B:130:0x0244, B:151:0x027b, B:153:0x028f, B:156:0x0295, B:158:0x0299, B:160:0x02a1, B:162:0x02a9, B:163:0x02ad, B:165:0x02b3, B:166:0x02b8, B:142:0x025d, B:143:0x0260, B:147:0x026b, B:150:0x0271), top: B:288:0x021f }] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0260 A[Catch: Exception -> 0x04c4, TryCatch #22 {Exception -> 0x04c4, blocks: (B:122:0x021f, B:124:0x0229, B:125:0x022b, B:127:0x022f, B:128:0x0231, B:130:0x0244, B:151:0x027b, B:153:0x028f, B:156:0x0295, B:158:0x0299, B:160:0x02a1, B:162:0x02a9, B:163:0x02ad, B:165:0x02b3, B:166:0x02b8, B:142:0x025d, B:143:0x0260, B:147:0x026b, B:150:0x0271), top: B:288:0x021f }] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0271 A[Catch: Exception -> 0x04c4, TryCatch #22 {Exception -> 0x04c4, blocks: (B:122:0x021f, B:124:0x0229, B:125:0x022b, B:127:0x022f, B:128:0x0231, B:130:0x0244, B:151:0x027b, B:153:0x028f, B:156:0x0295, B:158:0x0299, B:160:0x02a1, B:162:0x02a9, B:163:0x02ad, B:165:0x02b3, B:166:0x02b8, B:142:0x025d, B:143:0x0260, B:147:0x026b, B:150:0x0271), top: B:288:0x021f }] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x028f A[Catch: Exception -> 0x04c4, TryCatch #22 {Exception -> 0x04c4, blocks: (B:122:0x021f, B:124:0x0229, B:125:0x022b, B:127:0x022f, B:128:0x0231, B:130:0x0244, B:151:0x027b, B:153:0x028f, B:156:0x0295, B:158:0x0299, B:160:0x02a1, B:162:0x02a9, B:163:0x02ad, B:165:0x02b3, B:166:0x02b8, B:142:0x025d, B:143:0x0260, B:147:0x026b, B:150:0x0271), top: B:288:0x021f }] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02b3 A[Catch: Exception -> 0x04c4, TRY_LEAVE, TryCatch #22 {Exception -> 0x04c4, blocks: (B:122:0x021f, B:124:0x0229, B:125:0x022b, B:127:0x022f, B:128:0x0231, B:130:0x0244, B:151:0x027b, B:153:0x028f, B:156:0x0295, B:158:0x0299, B:160:0x02a1, B:162:0x02a9, B:163:0x02ad, B:165:0x02b3, B:166:0x02b8, B:142:0x025d, B:143:0x0260, B:147:0x026b, B:150:0x0271), top: B:288:0x021f }] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x04be A[PHI: r5
  0x04be: PHI (r5v10 ??) = (r5v4 ??), (r5v12 ??) binds: [B:239:0x04bc, B:237:0x04b9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:256:0x02b8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0068 A[Catch: all -> 0x009b, TryCatch #20 {all -> 0x009b, blocks: (B:26:0x006d, B:35:0x007f, B:23:0x0063, B:25:0x0068), top: B:286:0x0063 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0115 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x012b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0136 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0173  */
    /* JADX WARN: Type inference failed for: r3v17, types: [X.02xh, java.io.File] */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r5v10, types: [android.graphics.Bitmap] */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0Nc4 LIZJ(int r18, java.lang.String r19, java.lang.String r20) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 1287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ILZ.LIZJ(int, java.lang.String, java.lang.String):X.0Nc4");
    }

    public static 0Nc4 LIZLLL(String str, String str2) {
        return LIZJ(m.LJIIIZ().LJIIJJI(31744, 100, "im_jpeg_quality_exp", true), str, str2);
    }
}
