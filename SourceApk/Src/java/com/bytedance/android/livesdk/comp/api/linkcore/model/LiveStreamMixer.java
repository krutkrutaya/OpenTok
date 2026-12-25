package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.0Tov;
import X.1KaG;
import com.ss.lyrax.live_core.interact.Client$StreamMixer;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class LiveStreamMixer implements Client$StreamMixer {
    public volatile boolean enableRoundCorner;
    public volatile 1KaG infoProvider;
    public final Map<0Tov, 1KaG> infoProviderList = new HashMap();
    public volatile InteractConfig interactConfig;

    public boolean getEnableRoundCorner() {
        return this.enableRoundCorner;
    }

    public final 1KaG getInfoProvider() {
        return this.infoProvider;
    }

    public final Map<0Tov, 1KaG> getInfoProviderList() {
        return this.infoProviderList;
    }

    public final InteractConfig getInteractConfig() {
        return this.interactConfig;
    }

    public 1KaG getPlayerInfoProvider() {
        return this.infoProvider;
    }

    public final 1KaG getPlayerInfoProviderWithArchType(0Tov r2) {
        return this.infoProviderList.get(r2);
    }

    public void setConfig(InteractConfig interactConfig) {
        this.interactConfig = interactConfig;
    }

    public void setEnableRoundCorner(boolean z) {
        this.enableRoundCorner = z;
    }

    public final void setInfoProvider(1KaG r1) {
        this.infoProvider = r1;
    }

    public final void setInteractConfig(InteractConfig interactConfig) {
        this.interactConfig = interactConfig;
    }

    public void setPlayerInfoProvider(1KaG r1) {
        this.infoProvider = r1;
    }

    public void setPlayerInfoProviderWithArchType(0Tov r2, 1KaG r3) {
        this.infoProviderList.put(r2, r3);
    }
}
