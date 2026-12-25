package X;

import java.util.List;
import java.util.Objects;

/* renamed from: X.0Z9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87940Z9e extends 05EC {
    public final transient int LLJJIJIIJIL;
    public final transient int LLJJIJIL;
    public final /* synthetic */ 05EC LLJJJ;

    public C87940Z9e(05EC r1, int i, int i2) {
        Objects.requireNonNull(r1);
        this.LLJJJ = r1;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final Object[] LIZJ() {
        return this.LLJJJ.LIZJ();
    }

    public final int LJ() {
        return this.LLJJJ.LJ() + this.LLJJIJIIJIL;
    }

    public final int LJFF() {
        return this.LLJJJ.LJ() + this.LLJJIJIIJIL + this.LLJJIJIL;
    }

    public final boolean LJIIIIZZ() {
        return true;
    }

    public final Object get(int i) {
        05FB.LIZ(i, this.LLJJIJIL);
        return this.LLJJJ.get(i + this.LLJJIJIIJIL);
    }

    public final int size() {
        return this.LLJJIJIL;
    }

    public final /* bridge */ /* synthetic */ List subList(int i, int i2) {
        return zzi(i, i2);
    }

    public final 05EC zzi(int i, int i2) {
        05FB.LIZIZ(i, i2, this.LLJJIJIL);
        int i3 = this.LLJJIJIIJIL;
        return this.LLJJJ.zzi(i + i3, i2 + i3);
    }
}
