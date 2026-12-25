package X;

import android.graphics.Bitmap;

/* renamed from: X.18jb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2968518jb {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Can't wrap try/catch for region: R(7:26|(2:238|27)|(1:40)(2:31|(1:33)(2:34|(1:36)(3:212|37|(2:210|64))))|233|41|42|220) */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x010e, code lost:
    
        if (r2 != null) goto L86;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x01e3 A[PHI: r11
  0x01e3: PHI (r11v3 int) = (r11v1 int), (r11v4 int) binds: [B:155:0x020a, B:146:0x01e1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x00c7 A[EXC_TOP_SPLITTER, PHI: r12
  0x00c7: PHI (r12v7 android.os.ParcelFileDescriptor) = 
  (r12v8 android.os.ParcelFileDescriptor)
  (r12v9 android.os.ParcelFileDescriptor)
  (r12v10 android.os.ParcelFileDescriptor)
  (r12v10 android.os.ParcelFileDescriptor)
 binds: [B:57:0x00bb, B:63:0x00c5, B:25:0x0067, B:38:0x0098] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x00c2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:229:0x026b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:235:0x00b8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x013d  */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13, types: [X.18jc] */
    /* JADX WARN: Type inference failed for: r4v18, types: [android.media.ExifInterface] */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LIZ(android.content.Context r14, java.lang.String r15, java.lang.String r16, int r17, X.C2851118Dt r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 775
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2968518jb.LIZ(android.content.Context, java.lang.String, java.lang.String, int, X.18Dt):kotlin.Pair");
    }

    public static void LIZJ(Bitmap bitmap, String str, int i, EnumC2968618jc enumC2968618jc) {
        03BB r2 = new 03BB(str);
        try {
            if (enumC2968618jc == EnumC2968618jc.JPG) {
                bitmap.compress(Bitmap.CompressFormat.JPEG, i, r2);
                r2.flush();
            } else {
                bitmap.compress(Bitmap.CompressFormat.PNG, i, r2);
                r2.flush();
            }
            056Q.LIZ(r2, (Throwable) null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                056Q.LIZ(r2, th);
                throw th2;
            }
        }
    }
}
