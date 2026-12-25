package com.ss.android.ugc.aweme.tako;

import X.0304;
import X.0B1w;
import X.0ECd;
import X.0ECk;
import X.0ECp;
import X.0ED0;
import com.ss.android.ugc.aweme.i18n.xbridge.ITakoXBridgeService;
import com.ss.android.ugc.aweme.tako.lynx.xbridge.impl.TakoBridgeSendMessageMethodIDL;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TakoXBridgeServiceImpl implements ITakoXBridgeService {
    @Override // com.ss.android.ugc.aweme.i18n.xbridge.ITakoXBridgeService
    public final List<Class<? extends 0B1w<?, ?>>> provideXBridgetIDLMethodList() {
        return 0304.LJIILJJIL(new Class[]{0ECd.class, 0ECk.class, 0ECp.class, 0ED0.class, TakoBridgeSendMessageMethodIDL.class});
    }
}
