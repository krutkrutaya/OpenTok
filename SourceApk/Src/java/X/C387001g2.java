package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01g2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C387001g2 extends C00YM {
    public final C00YO LLJJIJI;

    public C387001g2(C027S c027s) {
        this.LLJJIJI = c027s;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C387001g2) && Intrinsics.LJI(this.LLJJIJI, ((C387001g2) obj).LLJJIJI);
    }

    public final int hashCode() {
        return this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LoadedFontFamily(typeface=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
