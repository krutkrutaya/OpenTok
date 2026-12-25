package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231640wGu implements 0KlO {
    public final String LL;
    public final String LLJJIJI;
    public final 0KlH LLJJIJIIJIL;
    public final 0KlI LLJJIJIL;
    public final boolean LLJJJ = true;
    public final 0LIm LLJJJIL;
    public final Function1<0KlC, Unit> LLJJJJ;
    public final Function1<0KlC, Unit> LLJJJJJIL;
    public final Map<String, String> LLJJJJLIIL;

    public C231640wGu(String str, String str2, 0KlH r4, 0KlI r5, C231690wGz c231690wGz, C0w1T c0w1T, C0w1S c0w1S, Map map) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJIL = c231690wGz;
        this.LLJJJJ = c0w1T;
        this.LLJJJJJIL = c0w1S;
        this.LLJJJJLIIL = map;
    }

    public final Function1<0KlC, Unit> LJIIL() {
        return this.LLJJJJ;
    }

    public final String LJJIIZ() {
        return this.LLJJIJI;
    }

    public final Function1<0KlC, Unit> LLIILZL() {
        return this.LLJJJJJIL;
    }

    public final 0KlH LLLIILIL() {
        return this.LLJJIJIIJIL;
    }

    public final Map<String, String> LLLLLL() {
        return this.LLJJJJLIIL;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231640wGu)) {
            return false;
        }
        C231640wGu c231640wGu = (C231640wGu) obj;
        return Intrinsics.LJI(this.LL, c231640wGu.LL) && Intrinsics.LJI(this.LLJJIJI, c231640wGu.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c231640wGu.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c231640wGu.LLJJIJIL) && this.LLJJJ == c231640wGu.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c231640wGu.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c231640wGu.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c231640wGu.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c231640wGu.LLJJJJLIIL);
    }

    public final 0LIm getAction() {
        return this.LLJJJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final 0KlI getTitle() {
        return this.LLJJIJIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ)) * 31;
        0LIm r0 = this.LLJJJIL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        Function1<0KlC, Unit> function1 = this.LLJJJJ;
        int iHashCode3 = (iHashCode2 + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function1<0KlC, Unit> function12 = this.LLJJJJJIL;
        int iHashCode4 = (iHashCode3 + (function12 == null ? 0 : function12.hashCode())) * 31;
        Map<String, String> map = this.LLJJJJLIIL;
        return iHashCode4 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemoteIconWithDotItem(buttonId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", buttonName=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", remoteIcon=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", dot=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", onDisplay=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", eventTrackingExt=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
