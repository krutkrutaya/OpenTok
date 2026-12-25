package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LcO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90130LcO extends 0JfQ {
    public final Boolean LLJJIJIL;
    public final 0EAm LLJJJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C90130LcO(Boolean bool, 0EAm r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hide_badge");
        sbLIZ.append(bool);
        super(02y4.LIZIZ(sbLIZ), bool, (0EAm) null);
        this.LLJJIJIL = bool;
        this.LLJJJ = r4;
    }

    public final 0EAm LIZ() {
        return this.LLJJJ;
    }

    public final Boolean LIZIZ() {
        return this.LLJJIJIL;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C0K7W) && Intrinsics.LJI(((C0K7W) obj).LLJJIJIL, this.LLJJIJIL);
    }

    public final int hashCode() {
        Boolean bool = this.LLJJIJIL;
        if (bool != null) {
            return bool.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelfHideProfileBadge(isMine=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", storyAvatarEntry=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
