package com.ss.android.ugc.aweme.request_combine.model;

import X.02y4;
import X.03EW;
import com.google.gson.k;
import com.ss.android.ugc.aweme.request_combine.BaseCombineMode;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class UnifiedSettingCombineModel extends BaseCombineMode {

    @03EW("body")
    public k setting;

    public UnifiedSettingCombineModel(k kVar) {
        this.setting = kVar;
    }

    public final UnifiedSettingCombineModel copy(k kVar) {
        return new UnifiedSettingCombineModel(kVar);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof UnifiedSettingCombineModel) && Intrinsics.LJI(this.setting, ((UnifiedSettingCombineModel) obj).setting);
    }

    public final k getSetting() {
        return this.setting;
    }

    public int hashCode() {
        return this.setting.hashCode();
    }

    public final void setSetting(k kVar) {
        this.setting = kVar;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnifiedSettingCombineModel(setting=");
        sbLIZ.append(this.setting);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
