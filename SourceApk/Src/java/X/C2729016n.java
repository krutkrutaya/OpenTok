package X;

import h0.n2;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.016n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2729016n {
    public C400801iG<Float, C401001iI> LIZ;

    public C2729016n() {
        C400901iH c400901iH = n2.LIZ;
        Float fValueOf = Float.valueOf(0.0f);
        this.LIZ = C122000eO.LIZIZ(c400901iH, fValueOf, fValueOf);
    }

    public final void LIZ(float f, InterfaceC436401o0 interfaceC436401o0, 033M r12) {
        if (f <= interfaceC436401o0.LJLL(C2731016p.LIZ)) {
            return;
        }
        AbstractC253800ze abstractC253800zeLIZ = C253700zd.LIZ();
        Function1<Object, Unit> function1LJ = abstractC253800zeLIZ != null ? abstractC253800zeLIZ.LJ() : null;
        AbstractC253800ze abstractC253800zeLIZIZ = C253700zd.LIZIZ(abstractC253800zeLIZ);
        try {
            float fFloatValue = this.LIZ.getValue().floatValue();
            C400801iG<Float, C401001iI> c400801iG = this.LIZ;
            if (c400801iG.LLJJJIL) {
                this.LIZ = C122000eO.LIZJ(c400801iG, fFloatValue - f, 0.0f, 30);
                040A.LIZLLL(r12, (CoroutineContext) null, (040F) null, new C721802sw(this, null), 3);
            } else {
                this.LIZ = new C400801iG<>(n2.LIZ, Float.valueOf(-f), null, 60);
                040A.LIZLLL(r12, (CoroutineContext) null, (040F) null, new C721902sx(this, null), 3);
            }
        } finally {
            C253700zd.LJ(abstractC253800zeLIZ, abstractC253800zeLIZIZ, function1LJ);
        }
    }
}
