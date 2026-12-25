package X;

import com.ss.android.ugc.aweme.ecommercebase.model.EnhancedBrandLogo;

/* renamed from: X.1D4Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D4Z extends AbstractC153711D8k<C1D6P, EnhancedBrandLogo, Object, InterfaceC152741D4r> {
    public C1D4Z(C1D6P c1d6p) {
        super(c1d6p, "seller_logo");
    }

    @Override // X.AbstractC153711D8k
    public final InterfaceC153731D8m LJIIJJI() {
        return new InterfaceC152741D4r() { // from class: X.1D4a
            @Override // X.InterfaceC152741D4r
            public final void LJIIJJI(C1D6P c1d6p, EnhancedBrandLogo enhancedBrandLogo) {
                c1d6p.LIZ(enhancedBrandLogo, new C1D6J(05Bb.LIZJ(04BV.LIZIZ(12))), 0DTh.LIVE_POP_CARD_ICON_SELLER_LOGO, 0DTh.LIVE_POP_CARD_ICON_BLUE_V);
            }
        };
    }

    public final void LJIILIIL(EnhancedBrandLogo enhancedBrandLogo) {
        if (enhancedBrandLogo == null) {
            T t = this.LIZ;
            int visibility = t.getVisibility();
            t.setVisibility(8);
            059S.LIZIZ(visibility, 8, t);
            return;
        }
        LJIIL().LJIIJJI((C1D6P) this.LIZ, enhancedBrandLogo);
        T t2 = this.LIZ;
        int visibility2 = t2.getVisibility();
        t2.setVisibility(0);
        059S.LIZIZ(visibility2, 0, t2);
    }
}
