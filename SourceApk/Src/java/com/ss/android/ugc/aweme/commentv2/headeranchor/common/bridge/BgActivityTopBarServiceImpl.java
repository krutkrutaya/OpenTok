package com.ss.android.ugc.aweme.commentv2.headeranchor.common.bridge;

import X.02zF;
import X.02zH;
import X.C78350BZl;
import X.C80470Bhp;
import X.EnumC78390BZp;
import X.InterfaceC78300BZg;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BgActivityTopBarServiceImpl extends BaseTopBarBridgeServiceImpl {
    public static final 02zH<C78350BZl> LIZ = 02zF.LIZJ(new C80470Bhp());

    @Override // com.ss.android.ugc.aweme.commentv2.headeranchor.common.bridge.BaseTopBarBridgeServiceImpl
    public final InterfaceC78300BZg bridgeTopBar() {
        return (C78350BZl) LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.commentv2.headeranchor.common.bridge.BaseTopBarBridgeServiceImpl, com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final List<Integer> getBizTypes() {
        return Collections.singletonList(Integer.valueOf(EnumC78390BZp.ACTIVITY_BG.getValue()));
    }
}
