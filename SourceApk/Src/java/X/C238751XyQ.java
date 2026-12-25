package X;

import com.ss.android.ugc.aweme.setting.performance.publish.PrePublishDowngradeStrategyBenchImpl;

/* renamed from: X.1XyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238751XyQ implements InterfaceC238771XyS {
    public static final C238751XyQ LJIILLIIL = new C238751XyQ();
    public final /* synthetic */ InterfaceC238771XyS LJIILL;

    public C238751XyQ() {
        InterfaceC238771XyS interfaceC238771XyS;
        010a r1 = 013b.LIZJ().LIZIZ(030C.LJIIIZ);
        this.LJIILL = (r1 == null || (interfaceC238771XyS = (InterfaceC238771XyS) r1.LIZLLL(PrePublishDowngradeStrategyBenchImpl.class)) == null) ? new InterfaceC238771XyS() { // from class: X.1XyR
            @Override // X.InterfaceC238771XyS
            public final boolean disablePreCompile() {
                return false;
            }
        } : interfaceC238771XyS;
    }

    @Override // X.InterfaceC238771XyS
    public final boolean disablePreCompile() {
        return this.LJIILL.disablePreCompile();
    }
}
