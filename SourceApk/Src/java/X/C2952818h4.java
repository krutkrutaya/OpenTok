package X;

import android.graphics.drawable.Drawable;
import com.bytedance.tux.drawable.TuxIconDrawable;

/* renamed from: X.18h4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2952818h4 {
    public final boolean LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final Drawable LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final int LJI;

    public C2952818h4(boolean z, int i, boolean z2, Drawable drawable, String str, boolean z3, int i2) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = z2;
        this.LIZLLL = drawable;
        this.LJ = str;
        this.LJFF = z3;
        this.LJI = i2;
    }

    public /* synthetic */ C2952818h4(boolean z, int i, boolean z2, TuxIconDrawable tuxIconDrawable, String str, int i2) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? 2130971339 : i, (i2 & 4) != 0 ? false : z2, (i2 & 8) != 0 ? null : tuxIconDrawable, (i2 & 16) != 0 ? "" : str, (i2 & 32) != 0, (i2 & 64) != 0 ? 2130971338 : 0);
    }
}
