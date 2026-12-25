package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* renamed from: X.1G0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246041G0o implements InterfaceC246121G0w {
    public final C246031G0n LIZ;
    public final InterfaceC246121G0w LIZIZ;
    public final Function1<String, Unit> LIZJ;
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);

    public C246041G0o(C246031G0n c246031G0n, InterfaceC246121G0w interfaceC246121G0w, AwS555S0100000_34_I1 awS555S0100000_34_I1) {
        this.LIZ = c246031G0n;
        this.LIZIZ = interfaceC246121G0w;
        this.LIZJ = awS555S0100000_34_I1;
    }

    @Override // X.InterfaceC246121G0w
    public final void LIZ(C246061G0q c246061G0q) {
        if (this.LIZLLL.compareAndSet(false, true)) {
            try {
                LIZIZ(c246061G0q);
            } catch (Throwable th) {
                try {
                    this.LIZIZ.LIZ(C246321G1q.LIZ("GLOBAL_CATCH", th, 4));
                    C245911G0b.LIZJ(th);
                    if (!C246071G0r.LIZ(c246061G0q)) {
                    }
                } finally {
                    if (C246071G0r.LIZ(c246061G0q)) {
                        this.LIZLLL.set(false);
                    }
                }
            }
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01b3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0151 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x011a A[Catch: all -> 0x0185, TryCatch #1 {all -> 0x0185, blocks: (B:51:0x00d2, B:54:0x00e8, B:56:0x00ec, B:57:0x00f3, B:63:0x00ff, B:65:0x0107, B:68:0x0111, B:69:0x0116, B:71:0x011a, B:73:0x0120, B:78:0x012a, B:80:0x0134, B:74:0x0123, B:83:0x014e, B:84:0x0150, B:86:0x0167, B:88:0x016a, B:90:0x0170, B:92:0x0177, B:93:0x0178, B:85:0x0151), top: B:130:0x00d2, inners: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C246061G0q r30) {
        /*
            Method dump skipped, instructions count: 616
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246041G0o.LIZIZ(X.1G0q):void");
    }
}
