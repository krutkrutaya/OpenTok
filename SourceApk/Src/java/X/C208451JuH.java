package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C208451JuH implements 06Kn {
    public final String LL;
    public final InterfaceC208461JuI LLJJIJI;
    public final C208521JuO LLJJIJIIJIL;

    public C208451JuH() {
        this(null, 7);
    }

    public /* synthetic */ C208451JuH(C208571JuT c208571JuT, int i) {
        this(null, (i & 2) != 0 ? null : c208571JuT, null);
    }

    public C208451JuH(String str, InterfaceC208461JuI interfaceC208461JuI, C208521JuO c208521JuO) {
        this.LL = str;
        this.LLJJIJI = interfaceC208461JuI;
        this.LLJJIJIIJIL = c208521JuO;
    }

    public static C208451JuH LIZ(C208451JuH c208451JuH, InterfaceC208461JuI interfaceC208461JuI, C208521JuO c208521JuO) {
        String str = c208451JuH.LL;
        c208451JuH.getClass();
        return new C208451JuH(str, interfaceC208461JuI, c208521JuO);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C208451JuH)) {
            return false;
        }
        C208451JuH c208451JuH = (C208451JuH) obj;
        return Intrinsics.LJI(this.LL, c208451JuH.LL) && Intrinsics.LJI(this.LLJJIJI, c208451JuH.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c208451JuH.LLJJIJIIJIL);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        InterfaceC208461JuI interfaceC208461JuI = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (interfaceC208461JuI == null ? 0 : interfaceC208461JuI.hashCode())) * 31;
        C208521JuO c208521JuO = this.LLJJIJIIJIL;
        return iHashCode2 + (c208521JuO != null ? c208521JuO.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionTitleState(currentContent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", contentType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", switchAnimConfig=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
