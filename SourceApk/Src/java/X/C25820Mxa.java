package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mxa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25820Mxa implements 0HbQ {
    public CharSequence LL;
    public final 0FnZ LLJJIJI;

    public C25820Mxa(CharSequence charSequence, 0FnZ r2) {
        this.LL = charSequence;
        this.LLJJIJI = r2;
    }

    public final C25820Mxa copy(CharSequence charSequence, 0FnZ r3) {
        return new C25820Mxa(charSequence, r3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C25820Mxa)) {
            return false;
        }
        C25820Mxa c25820Mxa = (C25820Mxa) obj;
        return Intrinsics.LJI(this.LL, c25820Mxa.LL) && this.LLJJIJI == c25820Mxa.LLJJIJI;
    }

    public CharSequence getContent() {
        return this.LL;
    }

    public final 0FnZ getRecentActivityType() {
        return this.LLJJIJI;
    }

    public int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public void setContent(CharSequence charSequence) {
        this.LL = charSequence;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VORecentActivityContentType(content=");
        sbLIZ.append((Object) this.LL);
        sbLIZ.append(", recentActivityType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
