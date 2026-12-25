package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HfA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41170HfA implements InterfaceC38850HbQ {
    public CharSequence LL;
    public final 0FnV LLJJIJI;

    public C41170HfA(CharSequence charSequence, 0FnV r2) {
        this.LL = charSequence;
        this.LLJJIJI = r2;
    }

    public final C41170HfA copy(CharSequence charSequence, 0FnV r3) {
        return new C41170HfA(charSequence, r3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C41170HfA)) {
            return false;
        }
        C41170HfA c41170HfA = (C41170HfA) obj;
        return Intrinsics.LJI(this.LL, c41170HfA.LL) && this.LLJJIJI == c41170HfA.LLJJIJI;
    }

    @Override // X.InterfaceC38850HbQ
    public CharSequence getContent() {
        return this.LL;
    }

    public final 0FnV getStatus() {
        return this.LLJJIJI;
    }

    public int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        0FnV r0 = this.LLJJIJI;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    @Override // X.InterfaceC38850HbQ
    public void setContent(CharSequence charSequence) {
        this.LL = charSequence;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VOReadTextContentType(content=");
        sbLIZ.append((Object) this.LL);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
