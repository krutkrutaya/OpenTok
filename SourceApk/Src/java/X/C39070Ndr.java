package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ndr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39070Ndr extends AbstractC39060Ndq {
    public final C0LyH LIZIZ;

    public C39070Ndr(final C0LyJ c0LyJ) {
        new 0LP8(c0LyJ) { // from class: X.0Ndq
            public final C0LyH LIZ;

            {
                this.LIZ = c0LyJ;
            }

            public C0LyH LJFF() {
                return this.LIZ;
            }
        };
        this.LIZIZ = c0LyJ;
    }

    @Override // X.AbstractC39060Ndq
    public final C0LyH LJFF() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C39070Ndr) && Intrinsics.LJI(this.LIZIZ, ((C39070Ndr) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuoteContentFromShareAwemeText(data=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
