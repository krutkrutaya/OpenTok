package X;

import android.text.TextUtils;

/* renamed from: X.1FEj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C224151FEj {
    public final String LIZ;
    public C1FKF LIZIZ = C1FKF.AsyncSerial;
    public final 09Gs LIZJ;

    public C224151FEj(String str, 09Gs r3) {
        this.LIZ = str;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C224151FEj)) {
            return false;
        }
        C224151FEj c224151FEj = (C224151FEj) obj;
        return this.LIZJ == c224151FEj.LIZJ && TextUtils.equals(this.LIZ, c224151FEj.LIZ);
    }
}
