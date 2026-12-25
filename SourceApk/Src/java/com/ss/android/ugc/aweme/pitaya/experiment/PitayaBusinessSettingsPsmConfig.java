package com.ss.android.ugc.aweme.pitaya.experiment;

import X.02y4;
import X.03EW;
import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PitayaBusinessSettingsPsmConfig {

    @03EW("content")
    public final n content;

    public PitayaBusinessSettingsPsmConfig() {
        this(null);
    }

    public PitayaBusinessSettingsPsmConfig(n nVar) {
        this.content = nVar;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PitayaBusinessSettingsPsmConfig) && Intrinsics.LJI(this.content, ((PitayaBusinessSettingsPsmConfig) obj).content);
    }

    public int hashCode() {
        n nVar = this.content;
        if (nVar == null) {
            return 0;
        }
        return nVar.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PitayaBusinessSettingsPsmConfig(content=");
        sbLIZ.append(this.content);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
