package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57780Xre implements 0HbQ {
    public CharSequence LL;

    public C57780Xre(CharSequence charSequence) {
        this.LL = charSequence;
    }

    public final C57780Xre copy(CharSequence charSequence) {
        return new C57780Xre(charSequence);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C57780Xre) && Intrinsics.LJI(this.LL, ((C57780Xre) obj).LL);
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
        sbLIZ.append("VOThoughtBubbleContentType(content=");
        sbLIZ.append((Object) this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
