package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KlP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70240KlP implements InterfaceC70230KlO {
    public final String LL;
    public final String LLJJIJI;
    public final C70160KlH LLJJIJIIJIL;
    public final C70170KlI LLJJIJIL;
    public final InterfaceC84090LIm LLJJJ;
    public final Function1<C70110KlC, Unit> LLJJJIL;
    public final Function1<C70110KlC, Unit> LLJJJJ;
    public final Map<String, String> LLJJJJJIL;

    public /* synthetic */ C70240KlP(String str, String str2, C70160KlH c70160KlH, C70170KlI c70170KlI, InterfaceC84090LIm interfaceC84090LIm, 1Z9S r15, Map map, int i) {
        this(str, str2, c70160KlH, c70170KlI, (i & 16) != 0 ? null : interfaceC84090LIm, (Function1<? super C70110KlC, Unit>) ((i & 32) != 0 ? null : r15), (Function1<? super C70110KlC, Unit>) null, (Map<String, String>) ((i & 128) != 0 ? null : map));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C70240KlP(String str, String str2, C70160KlH c70160KlH, C70170KlI c70170KlI, InterfaceC84090LIm interfaceC84090LIm, Function1<? super C70110KlC, Unit> function1, Function1<? super C70110KlC, Unit> function12, Map<String, String> map) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = c70160KlH;
        this.LLJJIJIL = c70170KlI;
        this.LLJJJ = interfaceC84090LIm;
        this.LLJJJIL = function1;
        this.LLJJJJ = function12;
        this.LLJJJJJIL = map;
    }

    @Override // X.InterfaceC70190KlK
    public final Function1<C70110KlC, Unit> LJIIL() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC70190KlK
    public final String LJJIIZ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC70190KlK
    public final Function1<C70110KlC, Unit> LLIILZL() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC70230KlO
    public final C70160KlH LLLIILIL() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC70190KlK
    public final Map<String, String> LLLLLL() {
        return this.LLJJJJJIL;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C70240KlP)) {
            return false;
        }
        C70240KlP c70240KlP = (C70240KlP) r4;
        return Intrinsics.LJI(this.LLJJIJIL.LIZ, c70240KlP.LLJJIJIL.LIZ) && Intrinsics.LJI(this.LLJJIJIIJIL.LIZ, c70240KlP.LLJJIJIIJIL.LIZ);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C70240KlP) {
            return Intrinsics.LJI(this.LL, ((C70240KlP) r3).LL);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C70240KlP)) {
            return false;
        }
        07QX r3 = (07QX) obj;
        return areItemTheSame(r3) && areContentsTheSame(r3);
    }

    @Override // X.InterfaceC70190KlK
    public final InterfaceC84090LIm getAction() {
        return this.LLJJJ;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC70230KlO
    public final C70170KlI getTitle() {
        return this.LLJJIJIL;
    }

    public final int hashCode() {
        return 07K2.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIL.LIZ, this.LLJJIJIIJIL.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemoteIconItem(buttonId=");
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
