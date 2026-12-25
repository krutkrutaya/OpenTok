package X;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0Xa6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91880Xa6 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final List<0NYK> LJ;
    public int LJFF;
    public boolean LJI;
    public int LJII;
    public String LJIIIIZZ;
    public final AtomicLong LJIIIZ;

    /* JADX WARN: Removed duplicated region for block: B:9:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C91880Xa6(java.lang.String r4, java.lang.String r5) {
        /*
            r3 = this;
            r3.<init>()
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            r3.LJ = r0
            java.util.concurrent.atomic.AtomicLong r0 = new java.util.concurrent.atomic.AtomicLong
            r0.<init>()
            r3.LJIIIZ = r0
            r3.LIZ = r4
            r2 = 0
            r3.LIZLLL = r2
            r3.LIZIZ = r5
            boolean r0 = android.text.TextUtils.isEmpty(r5)
            if (r0 != 0) goto L31
            java.lang.String r0 = "."
            int r1 = r5.lastIndexOf(r0)     // Catch: java.lang.Throwable -> L31
            if (r1 <= 0) goto L31
            int r0 = r5.length()     // Catch: java.lang.Throwable -> L31
            if (r1 >= r0) goto L31
            java.lang.String r0 = r5.substring(r2, r1)     // Catch: java.lang.Throwable -> L31
            goto L32
        L31:
            r0 = 0
        L32:
            r3.LIZJ = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91880Xa6.<init>(java.lang.String, java.lang.String):void");
    }

    public C91880Xa6(String str, boolean z) {
        this.LJ = new ArrayList();
        this.LJIIIZ = new AtomicLong();
        this.LIZ = str;
        this.LIZLLL = z;
        this.LIZIZ = null;
        this.LIZJ = null;
    }

    public final synchronized int LIZ() {
        return this.LJ.size();
    }

    public final String LIZIZ() {
        if (this.LJIIIIZZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZ);
            sbLIZ.append("_");
            String str = this.LIZIZ;
            if (str == null) {
                str = "";
            }
            sbLIZ.append(str);
            sbLIZ.append("_");
            sbLIZ.append(this.LIZLLL);
            this.LJIIIIZZ = 02y4.LIZIZ(sbLIZ);
        }
        return this.LJIIIIZZ;
    }

    public final synchronized void LIZJ() {
        this.LJI = false;
    }

    public final synchronized void LIZLLL(0NYK r2) {
        try {
            this.LJ.remove(r2);
        } catch (Throwable unused) {
        }
    }

    public final synchronized void LJ(0NYK r2) {
        this.LJ.add(r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C91880Xa6) {
            return LIZIZ().equals(((C91880Xa6) obj).LIZIZ());
        }
        return false;
    }

    public final int hashCode() {
        if (this.LJII == 0) {
            this.LJII = LIZIZ().hashCode();
        }
        return this.LJII;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UrlRecord{url='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", ip='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", ipFamily='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(", isMainUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", failedTimes=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isCurrentFailed=");
        sbLIZ.append(this.LJI);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
