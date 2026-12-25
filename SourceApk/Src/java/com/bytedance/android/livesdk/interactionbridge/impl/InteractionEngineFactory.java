package com.bytedance.android.livesdk.interactionbridge.impl;

import X.C1LRC;
import X.C214051K7x;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.interactionbridge.api.IInteractionEngineFactory;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class InteractionEngineFactory implements IInteractionEngineFactory {
    @Override // com.bytedance.android.livesdk.interactionbridge.api.IInteractionEngineFactory
    public final C214051K7x QM2(C1LRC c1lrc) {
        return new C214051K7x(c1lrc.LIZ, c1lrc.LIZIZ, c1lrc.LIZJ, c1lrc.LIZLLL, c1lrc.LJ, c1lrc.LJFF, c1lrc.LJI, c1lrc.LJII, SettingsManager.INSTANCE.getBooleanValue("live_interaction_engine_query_cache", true));
    }
}
