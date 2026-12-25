package X;

import android.graphics.drawable.Drawable;
import com.bytedance.tux.drawable.TuxIconDrawable;

/* renamed from: X.0Oij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45090Oij {
    public final Drawable LIZ;
    public final int LIZIZ = 2130774341;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C45090Oij(TuxIconDrawable tuxIconDrawable, int i, int i2, int i3) {
        this.LIZ = tuxIconDrawable;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C45090Oij)) {
            return false;
        }
        C45090Oij c45090Oij = (C45090Oij) obj;
        return this.LIZIZ == c45090Oij.LIZIZ && this.LIZJ == c45090Oij.LIZJ && this.LIZLLL == c45090Oij.LIZLLL && this.LJ == c45090Oij.LJ;
    }

    public final int hashCode() {
        return (((((this.LIZIZ * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ;
    }
}
