package X;

import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ApB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255791ApB implements 06Kn {
    public final Map<String, String> LL;
    public final Map<Integer, Boolean> LLJJIJI;
    public final Set<String> LLJJIJIIJIL;
    public final 084X<Boolean> LLJJIJIL;
    public final long LLJJJ;
    public final Set<String> LLJJJIL;
    public final 084X<String> LLJJJJ;
    public final String LLJJJJJIL;
    public final 084X<String> LLJJJJLIIL;
    public final Integer LLJJL;

    public C255791ApB() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C255791ApB(int i) {
        Map mapLJII = 02y9.LJII();
        Map mapLJII2 = 02y9.LJII();
        03D8 r3 = 03D8.INSTANCE;
        this(mapLJII, mapLJII2, r3, null, 0L, r3, null, null, null, null);
    }

    public C255791ApB(Map<String, String> map, Map<Integer, Boolean> map2, Set<String> set, 084X<Boolean> r4, long j, Set<String> set2, 084X<String> r8, String str, 084X<String> r10, Integer num) {
        this.LL = map;
        this.LLJJIJI = map2;
        this.LLJJIJIIJIL = set;
        this.LLJJIJIL = r4;
        this.LLJJJ = j;
        this.LLJJJIL = set2;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = r10;
        this.LLJJL = num;
    }

    public static C255791ApB LIZ(C255791ApB c255791ApB, Map map, Map map2, Set set, 084X r17, long j, Set set2, 084X r21, String str, 084X r23, Integer num, int i) {
        Integer num2 = num;
        084X r11 = r23;
        String str2 = str;
        084X r9 = r21;
        Set set3 = set2;
        long j2 = j;
        084X r5 = r17;
        Set set4 = set;
        Map map3 = map2;
        Map map4 = map;
        if ((i & 1) != 0) {
            map4 = c255791ApB.LL;
        }
        if ((i & 2) != 0) {
            map3 = c255791ApB.LLJJIJI;
        }
        if ((i & 4) != 0) {
            set4 = c255791ApB.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c255791ApB.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            j2 = c255791ApB.LLJJJ;
        }
        if ((i & 32) != 0) {
            set3 = c255791ApB.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r9 = c255791ApB.LLJJJJ;
        }
        if ((i & 128) != 0) {
            str2 = c255791ApB.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            r11 = c255791ApB.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            num2 = c255791ApB.LLJJL;
        }
        c255791ApB.getClass();
        return new C255791ApB(map4, map3, set4, r5, j2, set3, r9, str2, r11, num2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C255791ApB)) {
            return false;
        }
        C255791ApB c255791ApB = (C255791ApB) obj;
        return Intrinsics.LJI(this.LL, c255791ApB.LL) && Intrinsics.LJI(this.LLJJIJI, c255791ApB.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c255791ApB.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c255791ApB.LLJJIJIL) && this.LLJJJ == c255791ApB.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c255791ApB.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c255791ApB.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c255791ApB.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c255791ApB.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c255791ApB.LLJJL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        084X<Boolean> r0 = this.LLJJIJIL;
        int iHashCode2 = (((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.S2(this.LLJJJ)) * 31) + this.LLJJJIL.hashCode()) * 31;
        084X<String> r02 = this.LLJJJJ;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        String str = this.LLJJJJJIL;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        084X<String> r03 = this.LLJJJJLIIL;
        int iHashCode5 = (iHashCode4 + (r03 == null ? 0 : r03.hashCode())) * 31;
        Integer num = this.LLJJL;
        return iHashCode5 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchPovCardVMState(commonMobParams=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isDefaultShowMap=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showedHighlightTextItemSet=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", markdownTextClickableEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", cardVersion=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", asyncRenderMarkdownTasks=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", asyncRenderMarkdownSuccessEvent=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", currentTab=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", currentTabEvent=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", currentSubIndex=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
