package com.ss.android.ugc.aweme.request_combine.model;

import X.02y4;
import X.03EW;
import com.google.gson.k;
import com.ss.android.ugc.aweme.request_combine.BaseCombineMode;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AwemeSettingCombineModel extends BaseCombineMode {

    @03EW("body")
    public k awemeSetting;

    public AwemeSettingCombineModel(k kVar) {
        this.awemeSetting = kVar;
    }

    public final AwemeSettingCombineModel copy(k kVar) {
        return new AwemeSettingCombineModel(kVar);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AwemeSettingCombineModel) && Intrinsics.LJI(this.awemeSetting, ((AwemeSettingCombineModel) obj).awemeSetting);
    }

    public final k getAwemeSetting() {
        return this.awemeSetting;
    }

    public int hashCode() {
        return this.awemeSetting.hashCode();
    }

    public final void setAwemeSetting(k kVar) {
        this.awemeSetting = kVar;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AwemeSettingCombineModel(awemeSetting=");
        sbLIZ.append(this.awemeSetting);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
