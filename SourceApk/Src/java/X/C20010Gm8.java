package X;

import android.view.View;
import java.io.Serializable;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0Gm8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C20010Gm8 implements 03nj, Serializable {
    public static final C20020Gm9 Companion = new Object() { // from class: X.0Gm9
    };
    public final String LL;
    public final String LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final Boolean LLJJIJIL;
    public final String LLJJJ;

    public C20010Gm8() {
        this("", "", -1, Boolean.FALSE);
    }

    public C20010Gm8(String str, String str2, Integer num, Boolean bool) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = bool;
        this.LLJJJ = UUID.randomUUID().toString();
    }

    public static final void bindSource(View view, C20010Gm8 c20010Gm8) {
        Companion.getClass();
        if (view != null) {
            04mh.LIZIZ(04aU.LJ(view, (String) null), c20010Gm8, C20010Gm8.class, "source_default_key");
        }
    }

    public static final C20010Gm8 fetchOwnSource(View view) {
        04mk r1;
        Companion.getClass();
        if (view == null || (r1 = 04mh.LIZJ(04aU.LJ(view, (String) null), "source_default_key", C20010Gm8.class, (0AqW) null)) == null) {
            return null;
        }
        return (C20010Gm8) r1.getSource();
    }

    public final C20010Gm8 copy(String str, String str2, Integer num, Boolean bool) {
        return new C20010Gm8(str, str2, num, bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C20010Gm8)) {
            return false;
        }
        C20010Gm8 c20010Gm8 = (C20010Gm8) obj;
        return Intrinsics.LJI(this.LL, c20010Gm8.LL) && Intrinsics.LJI(this.LLJJIJI, c20010Gm8.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c20010Gm8.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c20010Gm8.LLJJIJIL);
    }

    public final String getEnterFrom() {
        return this.LLJJIJI;
    }

    public final String getImplId() {
        return this.LL;
    }

    public final Integer getRankInList() {
        return this.LLJJIJIIJIL;
    }

    public String getSourceId() {
        return this.LLJJJ;
    }

    public int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.LLJJIJIL;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final Boolean isInMixSearch() {
        return this.LLJJIJIL;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchItemSource(implId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", rankInList=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isInMixSearch=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
