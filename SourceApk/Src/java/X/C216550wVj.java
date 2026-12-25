package X;

import com.ss.android.ugc.aweme.setting.performance.videoquality.StickerDowngradeStrategy;
import com.ss.android.ugc.aweme.setting.performance.videoquality.StickerPreviewResolutionConfig;

/* renamed from: X.0wVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216550wVj implements InterfaceC216530wVh {
    public static final /* synthetic */ C216550wVj LJIILLIIL = new C216550wVj();
    public final /* synthetic */ InterfaceC216530wVh LJIILL;

    public C216550wVj() {
        InterfaceC216530wVh interfaceC216530wVh;
        010a r1 = 013b.LIZJ().LIZIZ(030C.LJIIIZ);
        this.LJIILL = (r1 == null || (interfaceC216530wVh = (InterfaceC216530wVh) r1.LIZLLL(StickerDowngradeStrategy.class)) == null) ? new InterfaceC216530wVh() { // from class: X.0wVi
            static {
                05xg.LIZ("StickerDowngradeBenchApi -> use DefaultApi");
            }

            @Override // X.InterfaceC216530wVh
            public final boolean enableUseDynamicEffectLabel() {
                return false;
            }

            @Override // X.InterfaceC216530wVh
            public final StickerPreviewResolutionConfig getResolutionConfig() {
                return null;
            }
        } : interfaceC216530wVh;
    }

    @Override // X.InterfaceC216530wVh
    public final boolean enableUseDynamicEffectLabel() {
        return this.LJIILL.enableUseDynamicEffectLabel();
    }

    @Override // X.InterfaceC216530wVh
    public final StickerPreviewResolutionConfig getResolutionConfig() {
        return this.LJIILL.getResolutionConfig();
    }
}
