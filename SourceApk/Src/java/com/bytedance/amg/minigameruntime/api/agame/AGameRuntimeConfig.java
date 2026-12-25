package com.bytedance.amg.minigameruntime.api.agame;

import X.C754102y9;
import java.util.Locale;
import java.util.Map;
import ttpobfuscated.g4;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AGameRuntimeConfig {
    public int LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public boolean LJ;
    public Map<String, ? extends Object> LJFF;
    public AGameRafMode LJI;
    public int LJII;

    public AGameRuntimeConfig() {
        this(0, Locale.getDefault().toLanguageTag(), "", g4.a, false, C754102y9.LJII(), AGameRafMode.krypton);
    }

    public AGameRuntimeConfig(int i, String str, String str2, String str3, boolean z, Map<String, ? extends Object> map, AGameRafMode aGameRafMode) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = z;
        this.LJFF = map;
        this.LJI = aGameRafMode;
    }

    public final Map<String, Object> getAbSettings() {
        return this.LJFF;
    }

    public final int getBusinessId() {
        return this.LIZ;
    }

    public final String getLanguage() {
        return this.LIZIZ;
    }

    public final String getModel() {
        return this.LIZLLL;
    }

    public final AGameRafMode getRafMode() {
        return this.LJI;
    }

    public final int getScriptSourceMode() {
        return this.LJII;
    }

    public final String getTheme() {
        return this.LIZJ;
    }

    public final boolean isDebugMode() {
        return this.LJ;
    }

    public final void setAbSettings(Map<String, ? extends Object> map) {
        this.LJFF = map;
    }

    public final void setBusinessId(int i) {
        this.LIZ = i;
    }

    public final void setDebugMode(boolean z) {
        this.LJ = z;
    }

    public final void setLanguage(String str) {
        this.LIZIZ = str;
    }

    public final void setModel(String str) {
        this.LIZLLL = str;
    }

    public final void setRafMode(AGameRafMode aGameRafMode) {
        this.LJI = aGameRafMode;
    }

    public final void setScriptSourceMode(int i) {
        this.LJII = i;
    }

    public final void setTheme(String str) {
        this.LIZJ = str;
    }

    public final AGameRuntimeConfig snapshot$minigameruntime_mtRelease() {
        AGameRuntimeConfig aGameRuntimeConfig = new AGameRuntimeConfig(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, C754102y9.LJIJJLI(this.LJFF), this.LJI);
        aGameRuntimeConfig.LJII = this.LJII;
        return aGameRuntimeConfig;
    }
}
