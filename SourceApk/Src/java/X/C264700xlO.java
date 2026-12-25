package X;

import com.ss.android.ugc.aweme.setting.performance.videoquality.CameraStabilizationBenchApiBenchStrategy;

/* renamed from: X.0xlO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C264700xlO implements InterfaceC264720xlQ {
    public static final C264700xlO LJIILLIIL = new C264700xlO();
    public final /* synthetic */ InterfaceC264720xlQ LJIILL;

    public C264700xlO() {
        InterfaceC264720xlQ interfaceC264720xlQ;
        010a r1 = 013b.LIZJ().LIZIZ(030C.LJIIIZ);
        this.LJIILL = (r1 == null || (interfaceC264720xlQ = (InterfaceC264720xlQ) r1.LIZLLL(CameraStabilizationBenchApiBenchStrategy.class)) == null) ? new InterfaceC264720xlQ() { // from class: X.0xlP
            @Override // X.InterfaceC264720xlQ
            public final int getFrontCameraStabilizationStrategy() {
                return 0;
            }

            @Override // X.InterfaceC264720xlQ
            public final int getRearCameraStabilizationStrategy() {
                return 0;
            }
        } : interfaceC264720xlQ;
    }

    @Override // X.InterfaceC264720xlQ
    public final int getFrontCameraStabilizationStrategy() {
        return this.LJIILL.getFrontCameraStabilizationStrategy();
    }

    @Override // X.InterfaceC264720xlQ
    public final int getRearCameraStabilizationStrategy() {
        return this.LJIILL.getRearCameraStabilizationStrategy();
    }
}
