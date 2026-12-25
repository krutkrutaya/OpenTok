package X;

import java.util.NoSuchElementException;

/* renamed from: X.09Wt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C351909Wt extends AbstractC351409Wo {
    public final int LL;
    public final int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;

    public C351909Wt(int i, int i2, int i3) {
        this.LL = i3;
        this.LLJJIJI = i2;
        boolean z = true;
        if (i3 <= 0 ? i < i2 : i > i2) {
            z = false;
        }
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z ? i : i2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC351409Wo
    public final int nextInt() {
        int i = this.LLJJIJIL;
        if (i != this.LLJJIJI) {
            this.LLJJIJIL = this.LL + i;
            return i;
        }
        if (!this.LLJJIJIIJIL) {
            throw new NoSuchElementException();
        }
        this.LLJJIJIIJIL = false;
        return i;
    }
}
