package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.image;

import X.03cw;
import X.AbstractC274791Nmn;
import X.C274751Nmj;
import X.C275951Nof;
import X.C275971Noh;
import android.view.ViewGroup;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.image.SeaPdpImageVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.image.SeaPdpImageVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.register.ICardRegisterService;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpImageCardRegisterImpl implements ICardRegisterService {
    public final C274751Nmj LIZ(final 03cw r4) {
        return new C274751Nmj("pdp_sea_image_style_1", new AbstractC274791Nmn<SeaPdpImageVO, C275951Nof, C275971Noh>(r4) { // from class: X.1Noe
            @Override // X.AbstractC274791Nmn
            public final 0kng LJ(final 03cw r2, 0kpf r3, final 0kna r42) {
                final SeaPdpImageVO seaPdpImageVO = (SeaPdpImageVO) r3;
                return new 0kng<SeaPdpImageVO>(r2, seaPdpImageVO, r42) { // from class: X.1Noh
                };
            }

            @Override // X.AbstractC274791Nmn
            public final JediSimpleViewHolder LJFF(ViewGroup viewGroup, C274721Nmg c274721Nmg) {
                return new SeaPdpImageVH(viewGroup);
            }

            @Override // X.AbstractC274791Nmn
            public final 0knb LJI(final 03cw r2, 0kpf r3, final 0kna r42) {
                final SeaPdpImageVO seaPdpImageVO = (SeaPdpImageVO) r3;
                return new 0knb<SeaPdpImageVO, C275971Noh>(r2, seaPdpImageVO, r42) { // from class: X.1Nof
                    public final boolean LLJLLL = true;

                    public final boolean LJIJI() {
                        return this.LLJLLL;
                    }

                    public final Integer LJIJJLI(int i) {
                        if (Integer.valueOf(i).intValue() > 0 || 0 != 0) {
                            return Integer.valueOf((int) (r2.intValue() / ((SeaPdpImageVO) ((0knh) this).LLJJIJIIJIL).LIZ()));
                        }
                        return null;
                    }
                };
            }
        });
    }
}
