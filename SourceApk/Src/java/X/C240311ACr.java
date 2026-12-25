package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.ConvertStyleItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoStandardRatio;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ACr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C240311ACr implements 06Kn {
    public final C240321ACs LL;
    public TakoStandardRatio LLJJIJI;
    public ConvertStyleItem LLJJIJIIJIL;

    public C240311ACr() {
        this(0);
    }

    public /* synthetic */ C240311ACr(int i) {
        this(new C240321ACs(EnumC238251A4t.NONE, 0, null, null, null, null, null, null, null, null, null, 65534), null, null);
    }

    public C240311ACr(C240321ACs c240321ACs, TakoStandardRatio takoStandardRatio, ConvertStyleItem convertStyleItem) {
        this.LL = c240321ACs;
        this.LLJJIJI = takoStandardRatio;
        this.LLJJIJIIJIL = convertStyleItem;
    }

    public static C240311ACr LIZ(C240311ACr c240311ACr, C240321ACs c240321ACs, TakoStandardRatio takoStandardRatio, ConvertStyleItem convertStyleItem, int i) {
        if ((i & 1) != 0) {
            c240321ACs = c240311ACr.LL;
        }
        if ((i & 2) != 0) {
            takoStandardRatio = c240311ACr.LLJJIJI;
        }
        if ((i & 4) != 0) {
            convertStyleItem = c240311ACr.LLJJIJIIJIL;
        }
        c240311ACr.getClass();
        return new C240311ACr(c240321ACs, takoStandardRatio, convertStyleItem);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C240311ACr)) {
            return false;
        }
        C240311ACr c240311ACr = (C240311ACr) obj;
        return Intrinsics.LJI(this.LL, c240311ACr.LL) && Intrinsics.LJI(this.LLJJIJI, c240311ACr.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c240311ACr.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        TakoStandardRatio takoStandardRatio = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (takoStandardRatio == null ? 0 : takoStandardRatio.hashCode())) * 31;
        ConvertStyleItem convertStyleItem = this.LLJJIJIIJIL;
        return iHashCode2 + (convertStyleItem != null ? convertStyleItem.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoInputSkillLabelState(selectedLabelData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectedRatioSubSkill=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", selectedStyleSubSkill=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
