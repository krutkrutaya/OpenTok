package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BkU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C278361BkU implements 054R {
    public final 0GTF LL;
    public final C0FZO LLJJIJI;
    public final 0Glf LLJJIJIIJIL;
    public final C279901Bmy LLJJIJIL;
    public final Set<String> LLJJJ;
    public final EnumC278371BkV LLJJJIL;

    public C278361BkU() {
        this(null, null, null, null, null, EnumC278371BkV.NORMAL);
    }

    public C278361BkU(0GTF r1, C0FZO c0fzo, 0Glf r3, C279901Bmy c279901Bmy, Set<String> set, EnumC278371BkV enumC278371BkV) {
        this.LL = r1;
        this.LLJJIJI = c0fzo;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c279901Bmy;
        this.LLJJJ = set;
        this.LLJJJIL = enumC278371BkV;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C278361BkU)) {
            return false;
        }
        C278361BkU c278361BkU = (C278361BkU) obj;
        return Intrinsics.LJI(this.LL, c278361BkU.LL) && Intrinsics.LJI(this.LLJJIJI, c278361BkU.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c278361BkU.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c278361BkU.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c278361BkU.LLJJJ) && this.LLJJJIL == c278361BkU.LLJJJIL;
    }

    public final int hashCode() {
        0GTF r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        C0FZO c0fzo = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c0fzo == null ? 0 : c0fzo.hashCode())) * 31;
        0Glf r02 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        C279901Bmy c279901Bmy = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (c279901Bmy == null ? 0 : c279901Bmy.hashCode())) * 31;
        Set<String> set = this.LLJJJ;
        return ((iHashCode4 + (set != null ? set.hashCode() : 0)) * 31) + this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkinConfig(searchResultTabIndex=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", middleStateObservables=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", searchEnterParam=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", skinViews=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", verticalResultTabNames=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", tabType=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
