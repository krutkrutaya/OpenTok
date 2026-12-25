package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09oz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C399309oz implements C09c9 {
    public final String LL;

    static {
        09Bo.LJFF().FV0().LIZIZ(02zz.LIZ(C399309oz.class), new C09p3());
    }

    public C399309oz() {
        this(0);
    }

    public /* synthetic */ C399309oz(int i) {
        this("");
    }

    public C399309oz(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C399309oz) && Intrinsics.LJI(this.LL, ((C399309oz) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    @Override // X.C09c9
    public final boolean isLog() {
        return C56840Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AttachSearchStackAction(stackIdFromEntrance=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
