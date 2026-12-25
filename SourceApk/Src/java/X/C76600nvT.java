package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nvT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76600nvT implements InterfaceC76640nvX {
    public final List<InterfaceC76590nvS> LIZ;
    public final List<InterfaceC76590nvS> LIZIZ;
    public final List<InterfaceC76590nvS> LIZJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C76600nvT() {
        List list = null;
        this(list, list, 7);
    }

    public /* synthetic */ C76600nvT(List list, List list2, int i) {
        this((List<? extends InterfaceC76590nvS>) ((i & 1) != 0 ? null : list), (List<? extends InterfaceC76590nvS>) ((i & 2) != 0 ? null : list2), (List<? extends InterfaceC76590nvS>) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C76600nvT(List<? extends InterfaceC76590nvS> list, List<? extends InterfaceC76590nvS> list2, List<? extends InterfaceC76590nvS> list3) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C76600nvT)) {
            return false;
        }
        C76600nvT c76600nvT = (C76600nvT) obj;
        return Intrinsics.LJI(this.LIZ, c76600nvT.LIZ) && Intrinsics.LJI(this.LIZIZ, c76600nvT.LIZIZ) && Intrinsics.LJI(this.LIZJ, c76600nvT.LIZJ);
    }

    public final int hashCode() {
        List<InterfaceC76590nvS> list = this.LIZ;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<InterfaceC76590nvS> list2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<InterfaceC76590nvS> list3 = this.LIZJ;
        return iHashCode2 + (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultipleStyleText(titleMeta=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subtitleMeta=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", descriptionMeta=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
