package com.ss.android.ugc.aweme.commercialize.ucp.impl.lynx;

import X.0304;
import X.C81590Blx;
import X.C93360CHs;
import X.C93380CHu;
import bj7.u;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.ad.ucp.IUcpLynxBehaviorService;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.lynx.UcpAdCartLynxUI;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.lynx.recommend.UcpRecommendationLynxUI;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.lynx.recommend.UcpRecommendationShadowNode;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class UcpLynxBehaviorServiceImpl implements IUcpLynxBehaviorService {
    public static final C93360CHs LIZ = new C81590Blx() { // from class: X.0CHs
        @Override // X.C81590Blx
        public final LynxUI<?> LJFF(u uVar) {
            return new UcpAdCartLynxUI(uVar);
        }
    };
    public static final C93380CHu LIZIZ = new C81590Blx() { // from class: X.0CHu
        @Override // X.C81590Blx
        public final ShadowNode LJ() {
            return new UcpRecommendationShadowNode();
        }

        @Override // X.C81590Blx
        public final LynxUI<?> LJFF(u uVar) {
            return new UcpRecommendationLynxUI(uVar);
        }
    };

    @Override // com.ss.android.ugc.aweme.ad.ucp.IUcpLynxBehaviorService
    public final List<C81590Blx> LIZ() {
        return 0304.LJIIJJI(new C81590Blx[]{LIZ, LIZIZ});
    }
}
