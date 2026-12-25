package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lkz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94820lkz implements 06Kn {
    public final AbstractC286807Pa<C94630lkg> LL;

    public C94820lkz() {
        this(0);
    }

    public /* synthetic */ C94820lkz(int i) {
        this(C07SG.LIZ);
    }

    public C94820lkz(AbstractC286807Pa<C94630lkg> abstractC286807Pa) {
        this.LL = abstractC286807Pa;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C94820lkz) && Intrinsics.LJI(this.LL, ((C94820lkz) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixBottomBarState(preloadedEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
