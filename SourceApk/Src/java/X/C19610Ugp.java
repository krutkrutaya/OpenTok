package X;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0Ugp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19610Ugp extends 0P1m {
    public final 0AM2 LLJJIJI;

    public C19610Ugp(0AM2 r3) {
        super("AuthMatch", (DefaultConstructorMarker) null);
        this.LLJJIJI = r3;
    }

    public final C19610Ugp copy(0AM2 r2) {
        return new C19610Ugp(r2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C19610Ugp) && this.LLJJIJI == ((C19610Ugp) obj).LLJJIJI;
    }

    public final 0AM2 getPlatform() {
        return this.LLJJIJI;
    }

    public int hashCode() {
        return this.LLJJIJI.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuthMatch(platform=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
