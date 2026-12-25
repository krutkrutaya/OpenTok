package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.video;

import X.03cw;
import X.AbstractC274791Nmn;
import X.C274751Nmj;
import X.C275921Noc;
import android.view.ViewGroup;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.video.SeaPdpVideoItemModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.video.SeaPdpVideoVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.video.SeaPdpVideoVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.register.ICardRegisterService;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpVideoCardRegisterImpl implements ICardRegisterService {
    public final C274751Nmj LIZ(final 03cw r4) {
        return new C274751Nmj("pdp_sea_video_style_1", new AbstractC274791Nmn<SeaPdpVideoVO, C275921Noc, SeaPdpVideoItemModule>(r4) { // from class: X.1Nob
            @Override // X.AbstractC274791Nmn
            public final 0kng LJ(03cw r2, 0kpf r3, 0kna r42) {
                return new SeaPdpVideoItemModule(r2, (SeaPdpVideoVO) r3, r42);
            }

            @Override // X.AbstractC274791Nmn
            public final JediSimpleViewHolder LJFF(ViewGroup viewGroup, C274721Nmg c274721Nmg) {
                return new SeaPdpVideoVH(viewGroup, c274721Nmg.LLJJJ);
            }

            @Override // X.AbstractC274791Nmn
            public final 0knb LJI(final 03cw r2, 0kpf r3, final 0kna r42) {
                final SeaPdpVideoVO seaPdpVideoVO = (SeaPdpVideoVO) r3;
                return new 0knb<SeaPdpVideoVO, SeaPdpVideoItemModule>(r2, seaPdpVideoVO, r42) { // from class: X.1Noc
                    public final Integer LJIJJLI(int i) {
                        if (Integer.valueOf(i).intValue() > 0 || 0 != 0) {
                            return Integer.valueOf(05Bb.LIZJ((r2.intValue() * 9.0f) / 16.0f));
                        }
                        return null;
                    }
                };
            }
        });
    }
}
