package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.feed.MGModuleTab;

/* renamed from: X.1OmW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C300101OmW implements 06Kn {
    public final List<MGModuleTab> LL;
    public final EnumC299601Oli LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public /* synthetic */ C300101OmW(List list, EnumC299601Oli enumC299601Oli) {
        this(list, enumC299601Oli, true, false);
    }

    public C300101OmW(List<MGModuleTab> list, EnumC299601Oli enumC299601Oli, boolean z, boolean z2) {
        this.LL = list;
        this.LLJJIJI = enumC299601Oli;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public static C300101OmW LIZ(C300101OmW c300101OmW, List list, EnumC299601Oli enumC299601Oli, boolean z, int i) {
        if ((i & 1) != 0) {
            list = c300101OmW.LL;
        }
        if ((i & 2) != 0) {
            enumC299601Oli = c300101OmW.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z = c300101OmW.LLJJIJIIJIL;
        }
        boolean z2 = (i & 8) != 0 ? c300101OmW.LLJJIJIL : false;
        c300101OmW.getClass();
        return new C300101OmW(list, enumC299601Oli, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C300101OmW)) {
            return false;
        }
        C300101OmW c300101OmW = (C300101OmW) obj;
        return Intrinsics.LJI(this.LL, c300101OmW.LL) && this.LLJJIJI == c300101OmW.LLJJIJI && this.LLJJIJIIJIL == c300101OmW.LLJJIJIIJIL && this.LLJJIJIL == c300101OmW.LLJJIJIL;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiTopLivePlayTabState(playTabs=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", switchTabEnable=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isDataExpired=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
