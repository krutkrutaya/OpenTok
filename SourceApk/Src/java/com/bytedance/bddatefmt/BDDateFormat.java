package com.bytedance.bddatefmt;

import X.03w8;
import X.0LqZ;
import X.0Lqa;
import X.0Lqg;
import X.C119500JkC;
import X.C1U61;
import X.EnumC249831QTv;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import java.util.Locale;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class BDDateFormat {
    public static boolean LIZIZ;
    public final String LIZ;

    static {
        new C119500JkC();
    }

    public BDDateFormat() {
        this("");
    }

    public BDDateFormat(String str) {
        this.LIZ = str;
        if (LIZIZ) {
            return;
        }
        03w8.LIZIZ("rex");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("rex");
        03w8.LIZLLL(jUptimeMillis, "rex");
        03w8.LIZJ(jUptimeMillis, "rex");
        03w8.LIZ("rex");
        LIZIZ = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x006b, code lost:
    
        if (r2.equals("TW") != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0087, code lost:
    
        if (r2.equals("SG") == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0090, code lost:
    
        if (r2.equals("MO") == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0099, code lost:
    
        if (r2.equals("HK") == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a2, code lost:
    
        if (r2.equals("CN") == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00bc, code lost:
    
        r1 = X.02y4.LIZ();
        r1.append(r3);
        r1.append("-Hant-");
        r1.append(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00cf, code lost:
    
        return X.02y4.LIZIZ(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00d0, code lost:
    
        r1 = X.02y4.LIZ();
        r1.append(r3);
        r1.append("-Hans-");
        r1.append(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00e3, code lost:
    
        return X.02y4.LIZIZ(r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(com.bytedance.bddatefmt.BDDateFormat r5, java.util.Locale r6) {
        /*
            java.lang.String r2 = r6.getLanguage()
            android.util.LruCache<java.lang.Integer, java.lang.String> r0 = X.C053M.LIZ
            java.lang.String r1 = X.C053Q.LIZIZ(r6)
            java.lang.String r4 = "zh"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r4)
            if (r0 == 0) goto L2a
            int r0 = r1.length()
            if (r0 != 0) goto L2a
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r2)
            java.lang.String r0 = "-Hans-CN"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            return r0
        L2a:
            r5.getClass()
            java.lang.String r3 = X.00fM.n2(r6)
            java.lang.String r2 = X.C053Q.LIZIZ(r6)
            if (r3 == 0) goto L6d
            int r1 = r3.hashCode()
            r0 = 3365(0xd25, float:4.715E-42)
            if (r1 == r0) goto Lb1
            r0 = 3374(0xd2e, float:4.728E-42)
            if (r1 == r0) goto La5
            r0 = 3886(0xf2e, float:5.445E-42)
            if (r1 != r0) goto L6d
            boolean r0 = r3.equals(r4)
            if (r0 == 0) goto L6d
            int r1 = r2.hashCode()
            r0 = 2155(0x86b, float:3.02E-42)
            if (r1 == r0) goto L9c
            r0 = 2307(0x903, float:3.233E-42)
            if (r1 == r0) goto L93
            r0 = 2466(0x9a2, float:3.456E-42)
            if (r1 == r0) goto L8a
            r0 = 2644(0xa54, float:3.705E-42)
            if (r1 == r0) goto L81
            r0 = 2691(0xa83, float:3.771E-42)
            if (r1 != r0) goto L6d
            java.lang.String r0 = "TW"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto Lbc
        L6d:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            r0 = 45
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            return r0
        L81:
            java.lang.String r0 = "SG"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto Ld0
            goto L6d
        L8a:
            java.lang.String r0 = "MO"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto Lbc
            goto L6d
        L93:
            java.lang.String r0 = "HK"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto Lbc
            goto L6d
        L9c:
            java.lang.String r0 = "CN"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto Ld0
            goto L6d
        La5:
            java.lang.String r0 = "iw"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L6d
            java.lang.String r3 = "he"
            goto L6d
        Lb1:
            java.lang.String r0 = "in"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L6d
            java.lang.String r3 = "id"
            goto L6d
        Lbc:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            java.lang.String r0 = "-Hant-"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            return r0
        Ld0:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            java.lang.String r0 = "-Hans-"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.bddatefmt.BDDateFormat.LIZ(com.bytedance.bddatefmt.BDDateFormat, java.util.Locale):java.lang.String");
    }

    private final native String nFormat(long j, String str, String str2);

    private final native String nFormatAbbr(int i, int i2, String str);

    private final native String nFormatFull(int i, int i2, String str);

    private final native String nFormatRangeV2(long j, long j2, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7);

    private final native String nFormatRelative(int i, int i2, String str);

    private final native String nFormatRelativeLong(int i, int i2, String str);

    private final native String nFormatTimeRange(long j, long j2, int i, String str);

    private final native String nFormatTimeZone(String str, String str2, String str3);

    private final native String nFormatV2(long j, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, int i, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, long j2);

    public final synchronized String LIZIZ(long j, Locale locale) {
        return nFormat(j, LIZ(this, locale), this.LIZ);
    }

    public final String LIZLLL(int i, C1U61 c1u61, Locale locale) {
        return nFormatAbbr(i, c1u61.ordinal(), LIZ(this, locale));
    }

    public final String LJ(int i, C1U61 c1u61, Locale locale) {
        return nFormatRelative(i, c1u61.ordinal(), LIZ(this, locale));
    }

    public final String LJFF(int i, C1U61 c1u61, Locale locale) {
        return nFormatRelativeLong(i, c1u61.ordinal(), LIZ(this, locale));
    }

    public final String LJI(long j, long j2, EnumC249831QTv enumC249831QTv, Locale locale) {
        return nFormatTimeRange(j, j2, enumC249831QTv.ordinal(), LIZ(this, locale));
    }

    public final String LJII(long j, Locale locale, Set<? extends 0LqZ> set, 0Lqa r26, 0Lqg r27, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, long j2) {
        return nFormatV2(j, LIZ(this, locale), set.contains(0LqZ.Year), set.contains(0LqZ.Month), set.contains(0LqZ.Date), set.contains(0LqZ.Time), set.contains(0LqZ.Week), set.contains(0LqZ.Zone), r26 == 0Lqa.Long, r27.ordinal(), z, z2, z3, z4, z5, j2);
    }
}
