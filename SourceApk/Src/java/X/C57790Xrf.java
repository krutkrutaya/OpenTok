package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xrf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57790Xrf implements 0HbQ {
    public CharSequence LL;

    public C57790Xrf(CharSequence charSequence) {
        this.LL = charSequence;
    }

    public final C57790Xrf copy(CharSequence charSequence) {
        return new C57790Xrf(charSequence);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C57790Xrf) && Intrinsics.LJI(this.LL, ((C57790Xrf) obj).LL);
    }

    public CharSequence getContent() {
        return this.LL;
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    public void setContent(CharSequence charSequence) {
        this.LL = charSequence;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VOTypingStatusContentType(content=");
        sbLIZ.append((Object) this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
