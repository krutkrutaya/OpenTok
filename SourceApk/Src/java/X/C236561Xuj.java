package X;

import com.ss.android.ugc.aweme.shortvideo.experiment.PublishPatienceConfig;
import com.ss.android.ugc.aweme.shortvideo.experiment.UploadTargetAnimationConfig;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS156S1100000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;

/* renamed from: X.1Xuj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236561Xuj extends C236781XvF {
    public final PublishPatienceConfig LJIJI;
    public final UploadTargetAnimationConfig LJIJJ;
    public final 02zH LJIJJLI;
    public final 02zH LJIL;

    public C236561Xuj(ArrayList arrayList, C1Xt3 c1Xt3, AwS595S0100000_43_I1 awS595S0100000_43_I1) {
        super(arrayList, c1Xt3, "DefaultWavePublisher", awS595S0100000_43_I1);
        this.LJIJI = (PublishPatienceConfig) C1XuT.LIZIZ.getValue();
        this.LJIJJ = (UploadTargetAnimationConfig) C236571Xuk.LIZIZ.getValue();
        this.LJIJJLI = 02zF.LIZJ(new AwS156S1100000_43_I1(this, 19));
        this.LJIL = 02zF.LIZJ(new AwS156S1100000_43_I1(this, 18));
    }

    @Override // X.C236781XvF
    public final boolean LJ() {
        return ((Boolean) this.LJIL.getValue()).booleanValue();
    }

    @Override // X.C236781XvF
    public final boolean LJFF() {
        return ((Boolean) this.LJIJJLI.getValue()).booleanValue();
    }

    @Override // X.C236781XvF
    public final long LJIIIIZZ() {
        return this.LJIJI.simulateProgressDuration;
    }

    @Override // X.C236781XvF
    public final long LJIIIZ() {
        return this.LJIJJ.uploadTargetAnimationDurationInMs;
    }

    @Override // X.C236781XvF
    public final long LJIIJ() {
        return this.LJIJJ.bridgeAnimationMaxDurationMs;
    }

    @Override // X.C236781XvF
    public final long LJIIJJI() {
        return this.LJIJJ.bridgeAnimationMsPerPercent;
    }

    @Override // X.C236781XvF
    public final float LJIIL() {
        return this.LJIJJ.startProgress;
    }
}
