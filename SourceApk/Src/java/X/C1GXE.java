package X;

import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1GXE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GXE {
    public final int LIZ;
    public final int LIZIZ;
    public final Function2<String, Map<String, ? extends Object>, Unit> LIZJ;
    public final AtomicReference<C1GXF> LIZLLL;
    public final AtomicBoolean LJ;

    public C1GXE(int i, int i2) {
        13IJ r1 = new 13IJ(0FEx.LIZ);
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = r1;
        this.LIZLLL = new AtomicReference<>();
        this.LJ = new AtomicBoolean(false);
    }

    public final void LIZ(int i, String str) {
        C1GXF c1gxf = new C1GXF(i, str);
        AtomicReference<C1GXF> atomicReference = this.LIZLLL;
        while (!atomicReference.compareAndSet(null, c1gxf)) {
            if (atomicReference.get() != null) {
                return;
            }
        }
        try {
            this.LIZJ.invoke("backgroubnd_wake_pull_request", C754102y9.LJIIJJI(new Pair("strategy", Integer.valueOf(i)), new Pair("signal", Integer.valueOf(this.LIZIZ)), new Pair("filter_reason", str)));
        } catch (Throwable unused) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("stage=tracking_failed event=");
            sbLIZ.append("backgroubnd_wake_pull_request");
            C753602y4.LIZIZ(sbLIZ);
        }
    }

    public final void LIZJ(String str) {
        C1GXF c1gxf = this.LIZLLL.get();
        if (c1gxf != null && c1gxf.LIZIZ.length() <= 0 && this.LJ.compareAndSet(false, true)) {
            try {
                this.LIZJ.invoke("backgroubnd_wake_pull_response", C754102y9.LJIIJJI(new Pair("strategy", Integer.valueOf(c1gxf.LIZ)), new Pair("signal", Integer.valueOf(this.LIZIZ)), new Pair("fail_reason", str)));
            } catch (Throwable unused) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("stage=tracking_failed event=");
                sbLIZ.append("backgroubnd_wake_pull_response");
                C753602y4.LIZIZ(sbLIZ);
            }
        }
    }
}
