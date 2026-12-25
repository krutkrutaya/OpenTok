package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xrd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57770Xrd implements 0HbQ {
    public CharSequence LL;

    public C57770Xrd(CharSequence charSequence) {
        this.LL = charSequence;
    }

    public final C57770Xrd copy(CharSequence charSequence) {
        return new C57770Xrd(charSequence);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C57770Xrd) && Intrinsics.LJI(this.LL, ((C57770Xrd) obj).LL);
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
        sbLIZ.append("VOStoryFriendAnniversaryContentType(content=");
        sbLIZ.append((Object) this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
