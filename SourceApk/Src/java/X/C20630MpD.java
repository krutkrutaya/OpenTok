package X;

import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20630MpD {
    public static final /* synthetic */ int LJI = 0;
    public final List<C20370Mon> LIZ;
    public final EnumC20620MpC LIZIZ;
    public final int LIZJ;
    public final 0uZh LIZLLL;
    public final boolean LJ;
    public final String LJFF;

    static {
        new Object() { // from class: X.0MpA
            public static C20630MpD LIZ(C20370Mon c20370Mon, EnumC20620MpC enumC20620MpC, int i, 0uZh r10, boolean z, int i2) {
                boolean z2 = z;
                0uZh r4 = r10;
                int i3 = i;
                EnumC20620MpC enumC20620MpC2 = enumC20620MpC;
                if ((i2 & 2) != 0) {
                    enumC20620MpC2 = EnumC20620MpC.SORT_ORDER_DESC;
                }
                if ((i2 & 4) != 0) {
                    i3 = -1;
                }
                if ((i2 & 8) != 0) {
                    r4 = null;
                }
                if ((i2 & 16) != 0) {
                    z2 = false;
                }
                return new C20630MpD(Collections.singletonList(c20370Mon), enumC20620MpC2, i3, r4, z2, (i2 & 32) != 0 ? "" : null);
            }
        };
    }

    public /* synthetic */ C20630MpD(List list, int i, int i2) {
        this(list, (i2 & 2) != 0 ? EnumC20620MpC.SORT_ORDER_DESC : null, (i2 & 4) != 0 ? -1 : i, null, (i2 & 16) == 0, (i2 & 32) != 0 ? "" : null);
    }

    public C20630MpD(List<C20370Mon> list, EnumC20620MpC enumC20620MpC, int i, 0uZh r6, boolean z, String str) {
        this.LIZ = list;
        this.LIZIZ = enumC20620MpC;
        this.LIZJ = i;
        this.LIZLLL = r6;
        this.LJ = z;
        this.LJFF = str;
        if (!list.isEmpty()) {
            return;
        }
        "At least one filter is required".toString();
        throw new IllegalArgumentException("At least one filter is required");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C20630MpD)) {
            return false;
        }
        C20630MpD c20630MpD = (C20630MpD) obj;
        return Intrinsics.LJI(this.LIZ, c20630MpD.LIZ) && this.LIZIZ == c20630MpD.LIZIZ && this.LIZJ == c20630MpD.LIZJ && Intrinsics.LJI(this.LIZLLL, c20630MpD.LIZLLL) && this.LJ == c20630MpD.LJ && Intrinsics.LJI(this.LJFF, c20630MpD.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31;
        0uZh r0 = this.LIZLLL;
        return ((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationQuery(filters=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", orderBy=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", limit=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", after=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", includeStranger=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", seqId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
