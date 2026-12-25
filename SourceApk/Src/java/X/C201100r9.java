package X;

/* renamed from: X.00r9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C201100r9 {
    public static final /* synthetic */ int LIZIZ = 0;
    public final int LIZ;

    public final boolean equals(Object obj) {
        return (obj instanceof C201100r9) && this.LIZ == ((C201100r9) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ;
    }

    public final String toString() {
        int i = this.LIZ;
        return i == 1 ? "Linearity.Linear" : i == 2 ? "Linearity.FontHinting" : i == 3 ? "Linearity.None" : "Invalid";
    }
}
