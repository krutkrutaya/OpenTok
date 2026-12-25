package X;

import android.text.TextUtils;

/* renamed from: X.1FJY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FJY {
    public String LIZ;
    public final String LIZIZ;
    public long LIZJ;
    public 09vp LIZLLL;
    public String LJ;
    public int LJFF;

    public C1FJY(long j, 09vp r11, String str, String str2) {
        this(null, -1, str, str2, j, r11);
    }

    public C1FJY(String str, int i, String str2, String str3, long j, 09vp r7) {
        this.LJ = str;
        this.LJFF = i;
        this.LIZ = str2;
        this.LIZIZ = str3;
        this.LIZJ = j;
        this.LIZLLL = r7;
    }

    public final void LIZ(C1FJY c1fjy) {
        09vp r0;
        int i;
        if (TextUtils.equals(this.LIZIZ, c1fjy.LIZIZ)) {
            if (TextUtils.isEmpty(this.LJ) && !TextUtils.isEmpty(c1fjy.LJ)) {
                this.LJ = c1fjy.LJ;
            }
            if (this.LJFF < 0 && (i = c1fjy.LJFF) >= 0) {
                this.LJFF = i;
            }
            if (TextUtils.isEmpty(this.LIZ) && !TextUtils.isEmpty(c1fjy.LIZ)) {
                this.LIZ = c1fjy.LIZ;
            }
            if (this.LIZJ <= 0) {
                long j = c1fjy.LIZJ;
                if (j > 0) {
                    this.LIZJ = j;
                }
            }
            if (this.LIZLLL != null || (r0 = c1fjy.LIZLLL) == null) {
                return;
            }
            this.LIZLLL = r0;
        }
    }
}
