package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.feed.MGModuleInteraction;
import webcast.api.feed.MGModuleTab;

/* renamed from: X.1OmV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C300091OmV implements 06Kn {
    public final List<MGModuleInteraction> LL;
    public final List<MGModuleTab> LLJJIJI;
    public final EnumC299601Oli LLJJIJIIJIL;
    public final 084X<Unit> LLJJIJIL;
    public final boolean LLJJJ;
    public final String LLJJJIL;

    public C300091OmV(List<MGModuleInteraction> list, List<MGModuleTab> list2, EnumC299601Oli enumC299601Oli, 084X<Unit> r6, boolean z, String str) {
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = enumC299601Oli;
        this.LLJJIJIL = r6;
        this.LLJJJ = z;
        this.LLJJJIL = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init MultiTopLiveInteractModuleState source=");
        sbLIZ.append(str);
        06Q7.LIZIZ("legolas_show", 02y4.LIZIZ(sbLIZ));
    }

    public C300091OmV(List list, List list2, EnumC299601Oli enumC299601Oli, String str) {
        this(list, list2, enumC299601Oli, null, false, str);
    }

    public static C300091OmV LIZ(C300091OmV c300091OmV, List list, List list2, EnumC299601Oli enumC299601Oli, 084X r11, boolean z, String str, int i) {
        String str2 = str;
        boolean z2 = z;
        084X r4 = r11;
        EnumC299601Oli enumC299601Oli2 = enumC299601Oli;
        List list3 = list2;
        List list4 = list;
        if ((i & 1) != 0) {
            list4 = c300091OmV.LL;
        }
        if ((i & 2) != 0) {
            list3 = c300091OmV.LLJJIJI;
        }
        if ((i & 4) != 0) {
            enumC299601Oli2 = c300091OmV.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c300091OmV.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z2 = c300091OmV.LLJJJ;
        }
        if ((i & 32) != 0) {
            str2 = c300091OmV.LLJJJIL;
        }
        c300091OmV.getClass();
        return new C300091OmV(list4, list3, enumC299601Oli2, r4, z2, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C300091OmV)) {
            return false;
        }
        C300091OmV c300091OmV = (C300091OmV) obj;
        return Intrinsics.LJI(this.LL, c300091OmV.LL) && Intrinsics.LJI(this.LLJJIJI, c300091OmV.LLJJIJI) && this.LLJJIJIIJIL == c300091OmV.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c300091OmV.LLJJIJIL) && this.LLJJJ == c300091OmV.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c300091OmV.LLJJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        084X<Unit> r0 = this.LLJJIJIL;
        return ((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiTopLiveInteractModuleState(interactModuleItems=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", playTabs=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", updateRandomChat=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isDataExpired=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
