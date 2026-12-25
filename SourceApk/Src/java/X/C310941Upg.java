package X;

import android.app.Activity;
import com.ss.android.ugc.network.observer.bean.DetectorParam;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;

/* renamed from: X.1Upg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310941Upg implements InterfaceC310821UpU {
    public final InterfaceC310951Uph LIZ;
    public boolean LJ;
    public boolean LJFF;
    public boolean LIZIZ = true;
    public long LIZJ = -1;
    public long LIZLLL = -1;
    public final AwS593S0100000_41_I1 LJI = new AwS593S0100000_41_I1(this, 36);
    public final AwS562S0100000_41_I1 LJII = new AwS562S0100000_41_I1(this, 219);

    public C310941Upg(C310931Upf c310931Upf) {
        this.LIZ = c310931Upf;
    }

    @Override // X.InterfaceC310821UpU
    public final void LIZ() {
        destroy();
    }

    @Override // X.InterfaceC310821UpU
    public final void LIZIZ() {
        this.LIZIZ = false;
    }

    @Override // X.InterfaceC310851UpX
    public final void LIZJ() {
        try {
            this.LIZJ = LIZLLL();
            this.LIZLLL = System.currentTimeMillis();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final long LIZLLL() {
        ConcurrentHashMap concurrentHashMap = 06Np.LIZ;
        DetectorParam detectorParam = new DetectorParam(new String[]{"8.8.8.8:443", "35.244.141.111:443", "graph.facebook.com:443"});
        Activity activityLJFF = 03Dk.LJFF();
        return 06Np.LIZ(detectorParam, new 06OF(activityLJFF != null ? activityLJFF.getClass().getSimpleName() : null, ""), this.LJI, this.LJII);
    }

    @Override // X.InterfaceC310821UpU
    public final void destroy() {
        try {
            this.LJ = true;
            this.LJFF = true;
            ConcurrentHashMap concurrentHashMap = 06Np.LIZ;
            06Np.LIZIZ(this.LIZJ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
