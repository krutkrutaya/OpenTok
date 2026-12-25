package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206470TVl implements 0HbQ {
    public CharSequence LL;
    public final String LLJJIJI;

    public C206470TVl(CharSequence charSequence, String str) {
        this.LL = charSequence;
        this.LLJJIJI = str;
    }

    public final C206470TVl copy(CharSequence charSequence, String str) {
        return new C206470TVl(charSequence, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C206470TVl)) {
            return false;
        }
        C206470TVl c206470TVl = (C206470TVl) obj;
        return Intrinsics.LJI(this.LL, c206470TVl.LL) && Intrinsics.LJI(this.LLJJIJI, c206470TVl.LLJJIJI);
    }

    public CharSequence getContent() {
        return this.LL;
    }

    public final String getLightInteractionName() {
        return this.LLJJIJI;
    }

    public int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public void setContent(CharSequence charSequence) {
        this.LL = charSequence;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VOLightInteractionContentType(content=");
        sbLIZ.append((Object) this.LL);
        sbLIZ.append(", lightInteractionName=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
