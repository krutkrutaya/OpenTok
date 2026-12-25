package com.ss.android.ugc.aweme.search.common.plugin.core.utils;

import X.0AgL;
import X.0AgM;
import com.ss.android.ugc.aweme.search.poi.card.ISearchAgenticUIAabBridge;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SearchAgenticUIAabBridgeImpl implements ISearchAgenticUIAabBridge {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    @Override // com.ss.android.ugc.aweme.search.poi.card.ISearchAgenticUIAabBridge
    public final void LIZ() {
        LIZIZ.set(true);
        0AgL.LIZ.getClass();
        if (0AgL.LIZIZ == 0AgM.LLJJIJIIJIL || !LIZ.compareAndSet(false, true)) {
            return;
        }
        0AgL.LJ("agentic_ui");
    }

    @Override // com.ss.android.ugc.aweme.search.poi.card.ISearchAgenticUIAabBridge
    public final void LIZIZ() {
        LIZIZ.set(true);
        0AgL.LIZ.getClass();
        if (0AgL.LIZIZ == 0AgM.LLJJIJIIJIL || !LIZ.compareAndSet(false, true)) {
            return;
        }
        0AgL.LJ("agentic_ui");
    }
}
