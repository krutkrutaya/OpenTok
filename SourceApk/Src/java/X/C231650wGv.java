package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231650wGv implements 0KlK {
    public final String LL;
    public final String LLJJIJI = "store";
    public final 0KlI LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final 0LIm LLJJJ;
    public final Function1<0KlC, Unit> LLJJJIL;
    public final Function1<0KlC, Unit> LLJJJJ;
    public final Map<String, String> LLJJJJJIL;

    public C231650wGv(String str, 0KlI r3, String str2, 0gR8 r5, C0u8A c0u8A, C0u8B c0u8B, Map map) {
        this.LL = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str2;
        this.LLJJJ = r5;
        this.LLJJJIL = c0u8A;
        this.LLJJJJ = c0u8B;
        this.LLJJJJJIL = map;
    }

    public final Function1<0KlC, Unit> LJIIL() {
        return this.LLJJJIL;
    }

    public final String LJJIIZ() {
        return this.LLJJIJI;
    }

    public final Function1<0KlC, Unit> LLIILZL() {
        return this.LLJJJJ;
    }

    public final Map<String, String> LLLLLL() {
        return this.LLJJJJJIL;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (r3 instanceof C231650wGv) {
            return Intrinsics.LJI(this.LL, ((C231650wGv) r3).LL);
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C231650wGv)) {
            return false;
        }
        C231650wGv c231650wGv = (C231650wGv) r4;
        return Intrinsics.LJI(this.LLJJIJIIJIL.LIZ, c231650wGv.LLJJIJIIJIL.LIZ) && Intrinsics.LJI(this.LLJJIJIL, c231650wGv.LLJJIJIL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231650wGv)) {
            return false;
        }
        C231650wGv c231650wGv = (C231650wGv) obj;
        return Intrinsics.LJI(this.LL, c231650wGv.LL) && Intrinsics.LJI(this.LLJJIJI, c231650wGv.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c231650wGv.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c231650wGv.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c231650wGv.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c231650wGv.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c231650wGv.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c231650wGv.LLJJJJJIL);
    }

    public final 0LIm getAction() {
        return this.LLJJJ;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        0LIm r0 = this.LLJJJ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        Function1<0KlC, Unit> function1 = this.LLJJJIL;
        int iHashCode3 = (iHashCode2 + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function1<0KlC, Unit> function12 = this.LLJJJJ;
        int iHashCode4 = (iHashCode3 + (function12 == null ? 0 : function12.hashCode())) * 31;
        Map<String, String> map = this.LLJJJJJIL;
        return iHashCode4 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JoinLiveItem(buttonId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", buttonName=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", remoteIconUrl=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", onDisplay=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", eventTrackingExt=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
