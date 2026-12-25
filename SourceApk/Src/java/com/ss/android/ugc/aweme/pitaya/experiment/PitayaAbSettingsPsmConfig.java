package com.ss.android.ugc.aweme.pitaya.experiment;

import X.02y4;
import X.03EW;
import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PitayaAbSettingsPsmConfig {

    @03EW("content")
    public final n pitayaAbSettings;

    public PitayaAbSettingsPsmConfig() {
        this(null);
    }

    public PitayaAbSettingsPsmConfig(n nVar) {
        this.pitayaAbSettings = nVar;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PitayaAbSettingsPsmConfig) && Intrinsics.LJI(this.pitayaAbSettings, ((PitayaAbSettingsPsmConfig) obj).pitayaAbSettings);
    }

    public int hashCode() {
        n nVar = this.pitayaAbSettings;
        if (nVar == null) {
            return 0;
        }
        return nVar.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PitayaAbSettingsPsmConfig(pitayaAbSettings=");
        sbLIZ.append(this.pitayaAbSettings);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
