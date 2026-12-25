package X;

/* renamed from: X.01tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C472101tl implements C017A {
    public final int LIZIZ = 1;

    public final boolean equals(Object obj) {
        return (obj instanceof C472101tl) && this.LIZIZ == ((C472101tl) obj).LIZIZ;
    }

    public final int hashCode() {
        return this.LIZIZ;
    }

    public final String toString() {
        int i = this.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AndroidContentDataType(androidAutofillType=");
        sbLIZ.append(i);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
