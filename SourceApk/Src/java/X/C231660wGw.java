package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS207S0300000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231660wGw implements 0KlO {
    public final String LL;
    public final String LLJJIJI;
    public final 0KlH LLJJIJIIJIL;
    public final 0KlI LLJJIJIL;
    public final 0LIm LLJJJ;
    public final Function1<0KlC, Unit> LLJJJIL;
    public final Function1<0KlC, Unit> LLJJJJ;
    public final Map<String, String> LLJJJJJIL;

    public C231660wGw() {
        throw null;
    }

    public C231660wGw(String str, String str2, 0KlH r4, 0KlI r5, 0LIm r6, AwS207S0300000_25_I1 awS207S0300000_25_I1, Map map) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = awS207S0300000_25_I1;
        this.LLJJJJ = null;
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

    public final 0KlH LLLIILIL() {
        return this.LLJJIJIIJIL;
    }

    public final Map<String, String> LLLLLL() {
        return this.LLJJJJJIL;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C231660wGw)) {
            return false;
        }
        C231660wGw c231660wGw = (C231660wGw) r4;
        return Intrinsics.LJI(this.LLJJIJIL.LIZ, c231660wGw.LLJJIJIL.LIZ) && Intrinsics.LJI(this.LLJJIJIIJIL.LIZ, c231660wGw.LLJJIJIIJIL.LIZ);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C231660wGw) {
            return Intrinsics.LJI(this.LL, ((C231660wGw) r3).LL);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C231660wGw)) {
            return false;
        }
        07QX r3 = (07QX) obj;
        return areItemTheSame(r3) && areContentsTheSame(r3);
    }

    public final 0LIm getAction() {
        return this.LLJJJ;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final 0KlI getTitle() {
        return this.LLJJIJIL;
    }

    public final int hashCode() {
        return 07K2.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIL.LIZ, this.LLJJIJIIJIL.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BusinessChatRemoteIconItem(buttonId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", buttonName=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", remoteIcon=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", title=");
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
