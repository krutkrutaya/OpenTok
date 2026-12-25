package X;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* renamed from: X.1ZjF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C280301ZjF extends C280371ZjM {
    public C280301ZjF(C280281ZjD c280281ZjD, WindowInsets windowInsets) {
        super(c280281ZjD, windowInsets);
    }

    @Override // X.C280251ZjA
    public final C280281ZjD LIZ() {
        return C280281ZjD.LIZLLL(null, this.LIZLLL.consumeDisplayCutout());
    }

    @Override // X.C280251ZjA
    public final 0pyN LJ() {
        DisplayCutout displayCutout = this.LIZLLL.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new 0pyN(displayCutout);
    }

    @Override // X.C280241Zj9, X.C280251ZjA
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280301ZjF)) {
            return false;
        }
        C280241Zj9 c280241Zj9 = (C280241Zj9) obj;
        return Objects.equals(this.LIZLLL, c280241Zj9.LIZLLL) && Objects.equals(this.LJII, c280241Zj9.LJII);
    }

    @Override // X.C280251ZjA
    public final int hashCode() {
        return this.LIZLLL.hashCode();
    }
}
