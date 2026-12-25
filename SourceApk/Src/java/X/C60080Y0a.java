package X;

import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60080Y0a {
    public final C0Y0V LIZ;
    public final ItemInfo4FE LIZIZ;
    public final boolean LIZJ;

    public C60080Y0a(C0Y0V c0y0v, ItemInfo4FE itemInfo4FE, boolean z) {
        this.LIZ = c0y0v;
        this.LIZIZ = itemInfo4FE;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60080Y0a)) {
            return false;
        }
        C60080Y0a c60080Y0a = (C60080Y0a) obj;
        return Intrinsics.LJI(this.LIZ, c60080Y0a.LIZ) && Intrinsics.LJI(this.LIZIZ, c60080Y0a.LIZIZ) && this.LIZJ == c60080Y0a.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        ItemInfo4FE itemInfo4FE = this.LIZIZ;
        return ((iHashCode + (itemInfo4FE == null ? 0 : itemInfo4FE.hashCode())) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TypedQueueEntry(identity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", existing=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isTrigger=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
