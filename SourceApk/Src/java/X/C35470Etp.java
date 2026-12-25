package X;

import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Etp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C35470Etp implements Iterable<Character>, 02yh {
    public static final C35540Etw LLJJIJIL;
    public final char LL;
    public final char LLJJIJI;
    public final int LLJJIJIIJIL = 1;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Etw] */
    static {
        final DefaultConstructorMarker defaultConstructorMarker = null;
        LLJJIJIL = new Object(defaultConstructorMarker) { // from class: X.0Etw
        };
    }

    public C35470Etp(char c, char c2) {
        this.LL = c;
        this.LLJJIJI = (char) 05QG.LIZ(c, c2, 1);
    }

    @Override // java.lang.Iterable
    public final Iterator<Character> iterator() {
        final char c = this.LL;
        final char c2 = this.LLJJIJI;
        final int i = this.LLJJIJIIJIL;
        return new AbstractC35650Eu7(c, c2, i) { // from class: X.0EuB
            public final int LL;
            public final int LLJJIJI;
            public boolean LLJJIJIIJIL;
            public int LLJJIJIL;

            {
                this.LL = i;
                this.LLJJIJI = c2;
                boolean z = true;
                if (i <= 0 ? Intrinsics.LJII(c, c2) < 0 : Intrinsics.LJII(c, c2) > 0) {
                    z = false;
                }
                this.LLJJIJIIJIL = z;
                this.LLJJIJIL = z ? c : c2;
            }

            @Override // X.AbstractC35650Eu7
            public final char LIZ() {
                int i2 = this.LLJJIJIL;
                if (i2 != this.LLJJIJI) {
                    this.LLJJIJIL = this.LL + i2;
                } else {
                    if (!this.LLJJIJIIJIL) {
                        throw new NoSuchElementException();
                    }
                    this.LLJJIJIIJIL = false;
                }
                return (char) i2;
            }

            @Override // java.util.Iterator
            public final boolean hasNext() {
                return this.LLJJIJIIJIL;
            }
        };
    }
}
