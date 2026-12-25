package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Myh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26510Myh implements 0HbQ {
    public CharSequence LL;
    public final EnumC26980MzS LLJJIJI;

    public C26510Myh(CharSequence charSequence, EnumC26980MzS enumC26980MzS) {
        this.LL = charSequence;
        this.LLJJIJI = enumC26980MzS;
    }

    public final C26510Myh copy(CharSequence charSequence, EnumC26980MzS enumC26980MzS) {
        return new C26510Myh(charSequence, enumC26980MzS);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C26510Myh)) {
            return false;
        }
        C26510Myh c26510Myh = (C26510Myh) obj;
        return Intrinsics.LJI(this.LL, c26510Myh.LL) && this.LLJJIJI == c26510Myh.LLJJIJI;
    }

    public final EnumC26980MzS getActivityStatusLevel() {
        return this.LLJJIJI;
    }

    public CharSequence getContent() {
        return this.LL;
    }

    public int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        EnumC26980MzS enumC26980MzS = this.LLJJIJI;
        return iHashCode + (enumC26980MzS == null ? 0 : enumC26980MzS.hashCode());
    }

    public void setContent(CharSequence charSequence) {
        this.LL = charSequence;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VOActivityStatusContentType(content=");
        sbLIZ.append((Object) this.LL);
        sbLIZ.append(", activityStatusLevel=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
