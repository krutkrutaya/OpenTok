package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228540w4w implements C0w5V {
    public final String LIZ;
    public final int LIZIZ = 2131834414;

    public C228540w4w(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228540w4w)) {
            return false;
        }
        C228540w4w c228540w4w = (C228540w4w) obj;
        return Intrinsics.LJI(this.LIZ, c228540w4w.LIZ) && this.LIZIZ == c228540w4w.LIZIZ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMVoiceMessageCannotReceive(serverProvidedTip=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stringRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
