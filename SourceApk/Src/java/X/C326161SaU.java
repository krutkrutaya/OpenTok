package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SaU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326161SaU implements InterfaceC325761SZq {
    public final InterfaceC326121SaQ LL;
    public final C326651SbH LLJJIJI;
    public final 1FAg LLJJIJIIJIL;
    public final String LLJJIJIL;
    public Map<String, String> LLJJJ;
    public final 0fjX LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;

    public /* synthetic */ C326161SaU(InterfaceC326121SaQ interfaceC326121SaQ, C326651SbH c326651SbH, 1FAg r13, 0fjX r14, String str, String str2, int i) {
        this(interfaceC326121SaQ, (i & 2) != 0 ? null : c326651SbH, (i & 4) != 0 ? null : r13, (i & 8) != 0 ? "" : null, (i & 16) != 0 ? 02y9.LJII() : null, r14, str, (i & 128) == 0 ? str2 : null, (i & 256) != 0);
    }

    public C326161SaU(InterfaceC326121SaQ interfaceC326121SaQ, C326651SbH c326651SbH, 1FAg r4, String str, Map<String, String> map, 0fjX r7, String str2, String str3, boolean z) {
        this.LL = interfaceC326121SaQ;
        this.LLJJIJI = c326651SbH;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
        this.LLJJJ = map;
        this.LLJJJIL = r7;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = z;
        this.LLJJL = "";
        this.LLJJLIIIJLLLLLLLZ = "";
        this.LLJL = "";
    }

    public static C326161SaU LIZ(C326161SaU c326161SaU, String str, Map map, int i) {
        Map map2 = map;
        String str2 = str;
        InterfaceC326121SaQ interfaceC326121SaQ = (i & 1) != 0 ? c326161SaU.LL : null;
        C326651SbH c326651SbH = (i & 2) != 0 ? c326161SaU.LLJJIJI : null;
        1FAg r3 = (i & 4) != 0 ? c326161SaU.LLJJIJIIJIL : null;
        if ((i & 8) != 0) {
            str2 = c326161SaU.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            map2 = c326161SaU.LLJJJ;
        }
        return new C326161SaU(interfaceC326121SaQ, c326651SbH, r3, str2, map2, (i & 32) != 0 ? c326161SaU.LLJJJIL : null, (i & 64) != 0 ? c326161SaU.LLJJJJ : null, (i & 128) != 0 ? c326161SaU.LLJJJJJIL : null, (i & 256) != 0 ? c326161SaU.LLJJJJLIIL : false);
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (r3 instanceof C326161SaU) {
            return this.LL.LJIIIZ(((C326161SaU) r3).LL);
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C326161SaU) {
            return this.LL.LJ(((C326161SaU) r3).LL);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C326161SaU)) {
            return false;
        }
        C326161SaU c326161SaU = (C326161SaU) obj;
        return Intrinsics.LJI(this.LL, c326161SaU.LL) && Intrinsics.LJI(this.LLJJIJI, c326161SaU.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c326161SaU.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c326161SaU.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c326161SaU.LLJJJ) && this.LLJJJIL == c326161SaU.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c326161SaU.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c326161SaU.LLJJJJJIL) && this.LLJJJJLIIL == c326161SaU.LLJJJJLIIL;
    }

    public final Object getChangePayload(07QX r3) {
        if (r3 instanceof C326161SaU) {
            return this.LL.LIZJ(((C326161SaU) r3).LL);
        }
        return null;
    }

    @Override // X.InterfaceC325761SZq
    public final Map<String, String> getEventParams() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC325761SZq
    public final String getId() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC325761SZq
    public final boolean getNeedReport() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC325761SZq
    public final String getTabName() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC325761SZq
    public final 0fjX getType() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC325761SZq
    public final String getUniqueId() {
        return this.LLJJIJIL;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        C326651SbH c326651SbH = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c326651SbH == null ? 0 : c326651SbH.hashCode())) * 31;
        1FAg r0 = this.LLJJIJIIJIL;
        int iHashCode3 = (((((((iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31;
        String str = this.LLJJJJ;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJJJIL;
        return ((iHashCode4 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJJLIIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMNewSearchCommonItem(searchCellDelegate=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", accountsSortData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", messageSortData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", uniqueId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", eventParams=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", tabName=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", needReport=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
