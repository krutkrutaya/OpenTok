package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02wy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C746802wy extends 03Js implements Function0<Unit> {
    public C746802wy(Object obj) {
        super(0, obj, C502501yf.class, "scheduleDocumentTimeout", "scheduleDocumentTimeout()V", 0);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.01Lb, java.lang.Runnable] */
    public final Object invoke() {
        final C502501yf c502501yf = (C502501yf) ((02zp) this).receiver;
        Long l = c502501yf.LJIIJ;
        if (l != null) {
            final long jLongValue = l.longValue();
            ?? r1 = new Runnable() { // from class: X.01Lb
                @Override // java.lang.Runnable
                public final void run() {
                    C502501yf c502501yf2 = c502501yf;
                    long j = jLongValue;
                    C751802xm.LIZ("AGameWebEntryLoader@65c3.scheduleDocumentTimeout$1L");
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Web document launch timed out after ");
                    sbLIZ.append(j);
                    sbLIZ.append(" ms");
                    030F r0 = new 030F(new IllegalStateException(C753602y4.LIZIZ(sbLIZ)));
                    030D.constructor-impl(r0);
                    c502501yf2.LIZIZ(r0);
                    C751802xm.LIZIZ("AGameWebEntryLoader@65c3.scheduleDocumentTimeout$1L");
                }
            };
            c502501yf.LJIJ = r1;
            C01L2.LIZ.getClass();
            C01L2.LIZIZ(jLongValue, r1);
            if (c502501yf.LJIILL.get() || c502501yf.LJIILLIIL.get()) {
                C01L2.LIZLLL(r1);
            }
        }
        return Unit.LIZ;
    }
}
