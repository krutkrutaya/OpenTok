package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TlQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TlQ extends C1TlO {
    public C1TlQ(C1TlN c1TlN) {
        super(c1TlN);
    }

    @Override // X.C1TlO
    public final String LIZ() {
        return "v_search_third_layer";
    }

    @Override // X.C1TlO
    public final boolean LIZJ(C1TlP c1TlP) {
        if (Intrinsics.LJI(c1TlP.LJFF(), "show_bottom_tips")) {
            return this.LIZ.LIZLLL(c1TlP);
        }
        return true;
    }
}
