package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86970LTo implements 06kr {
    public final InterfaceC86950LTm LL;
    public final boolean LLJJIJI;

    public C86970LTo() {
        this((C86960LTn) null, 3);
    }

    public C86970LTo(InterfaceC86950LTm interfaceC86950LTm, boolean z) {
        this.LL = interfaceC86950LTm;
        this.LLJJIJI = z;
    }

    public /* synthetic */ C86970LTo(C86960LTn c86960LTn, int i) {
        this((InterfaceC86950LTm) ((i & 1) != 0 ? C86960LTn.LIZ : c86960LTn), false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86970LTo)) {
            return false;
        }
        C86970LTo c86970LTo = (C86970LTo) obj;
        return Intrinsics.LJI(this.LL, c86970LTo.LL) && this.LLJJIJI == c86970LTo.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryReactionUIState(reaction=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isAnimate=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
