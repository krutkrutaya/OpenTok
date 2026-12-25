package X;

/* renamed from: X.08tH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C647908tH extends AbstractC642608sQ {
    public final boolean LIZIZ;

    public C647908tH(boolean z) {
        super(EnumC642708sR.TRANSLATING);
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C647908tH) && this.LIZIZ == ((C647908tH) obj).LIZIZ;
    }

    public final int hashCode() {
        return 00fM.T2(this.LIZIZ);
    }

    @Override // X.AbstractC642608sQ
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Translating(autoTranslate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
