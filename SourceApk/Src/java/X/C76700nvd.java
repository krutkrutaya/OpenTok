package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76700nvd implements InterfaceC76720nvf {
    public final CharSequence LIZ;
    public final String LIZIZ;

    public C76700nvd(CharSequence charSequence, String str) {
        this.LIZ = charSequence;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C76700nvd)) {
            return false;
        }
        C76700nvd c76700nvd = (C76700nvd) obj;
        return Intrinsics.LJI(this.LIZ, c76700nvd.LIZ) && Intrinsics.LJI(this.LIZIZ, c76700nvd.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextWithEndIcon(text=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", endIconTuxResourceProtocol=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
