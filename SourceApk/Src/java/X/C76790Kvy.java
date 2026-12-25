package X;

import com.ss.android.ugc.aweme.property.bytebench.PhotoMVByteBenchStrategy;

/* renamed from: X.0Kvy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C76790Kvy implements InterfaceC76780Kvx {
    public static final /* synthetic */ C76790Kvy LJIILLIIL = new C76790Kvy();
    public final /* synthetic */ InterfaceC76780Kvx LJIILL;

    public C76790Kvy() {
        InterfaceC76780Kvx interfaceC76780Kvx;
        010a r1 = 013b.LIZJ().LIZIZ(030C.LJIIIZ);
        this.LJIILL = (r1 == null || (interfaceC76780Kvx = (InterfaceC76780Kvx) r1.LIZLLL(PhotoMVByteBenchStrategy.class)) == null) ? 1Xxw.LJIILL : interfaceC76780Kvx;
    }

    @Override // X.InterfaceC76780Kvx
    public final boolean enableMvBindingHDSwitch() {
        return this.LJIILL.enableMvBindingHDSwitch();
    }

    @Override // X.InterfaceC76780Kvx
    public final boolean enableSynthesisMvTo1080p() {
        return this.LJIILL.enableSynthesisMvTo1080p();
    }

    @Override // X.InterfaceC76780Kvx
    public final int mvDynamicResolutionStrategy() {
        return this.LJIILL.mvDynamicResolutionStrategy();
    }

    @Override // X.InterfaceC76780Kvx
    public final int mvFastImportStrategy() {
        return this.LJIILL.mvFastImportStrategy();
    }

    @Override // X.InterfaceC76780Kvx
    public final String mvSynthesisSettingsFor1080p() {
        return this.LJIILL.mvSynthesisSettingsFor1080p();
    }
}
