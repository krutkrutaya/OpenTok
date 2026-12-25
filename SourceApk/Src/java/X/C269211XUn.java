package X;

import Y.AObjectS179S0100000_42_I1;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import java.util.List;

/* renamed from: X.1XUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C269211XUn implements C1XVD {
    public final 02LM LIZ;
    public final Lifecycle LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AObjectS179S0100000_42_I1(this, 0));

    public C269211XUn(02LM r3, Lifecycle lifecycle) {
        this.LIZ = r3;
        this.LIZIZ = lifecycle;
    }

    @Override // X.C1XVD
    public final boolean LIZ() {
        038D r1 = this.LIZ;
        if (!04Og.LIZ() ? (r1 instanceof 038D) && r1.getEnableSAF() : (r1 instanceof 038D)) {
            return (this.LIZ.isFinishing() || this.LIZ.isDestroyed()) ? false : true;
        }
        04J8 r12 = SAFExtensionKt.LJIIZILJ(this.LIZ);
        if (r12 != null) {
            return (SAFExtensionKt.LJIJI(r12) || r12.qV()) ? false : true;
        }
        Lifecycle lifecycle = this.LIZIZ;
        return (lifecycle == null || lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) ? false : true;
    }

    @Override // X.C1XVD
    public final boolean LIZIZ() {
        return 1PrG.LIZJ(this.LIZ, new String[]{"android.permission.CAMERA"});
    }

    @Override // X.C1XVD
    public final boolean LIZJ() {
        Lifecycle lifecycle;
        038D r1 = this.LIZ;
        if (!04Og.LIZ() ? !((r1 instanceof 038D) && r1.getEnableSAF()) : !(r1 instanceof 038D)) {
            return (!LIZ() || (lifecycle = this.LIZIZ) == null || lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) ? false : true;
        }
        if (!LIZ()) {
            return false;
        }
        Lifecycle lifecycle2 = this.LIZIZ;
        Lifecycle.State currentState = lifecycle2 != null ? lifecycle2.getCurrentState() : null;
        Lifecycle.State state = Lifecycle.State.DESTROYED;
        return (currentState == state || this.LIZ.getLifecycle().getCurrentState() == state) ? false : true;
    }

    @Override // X.C1XVD
    public final List<C1XVG> LIZLLL() {
        return (List) this.LIZJ.getValue();
    }

    @Override // X.C1XVD
    public final boolean LJ() {
        return 1PrG.LIZJ(this.LIZ, new String[]{"android.permission.RECORD_AUDIO"});
    }
}
