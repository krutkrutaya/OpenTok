package com.ss.android.ugc.aweme.exp;

import X.00fM;
import X.02y4;
import X.03EW;
import X.EnumC173770tvt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SearchDescTranslationOnDeviceLLMConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("model_type")
    public final String modelType;

    @03EW("scene")
    public final String scene;

    public SearchDescTranslationOnDeviceLLMConfig() {
        this(false, "", EnumC173770tvt.AUTO.getValue());
    }

    public SearchDescTranslationOnDeviceLLMConfig(boolean z, String str, String str2) {
        this.enable = z;
        this.scene = str;
        this.modelType = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchDescTranslationOnDeviceLLMConfig)) {
            return false;
        }
        SearchDescTranslationOnDeviceLLMConfig searchDescTranslationOnDeviceLLMConfig = (SearchDescTranslationOnDeviceLLMConfig) obj;
        return this.enable == searchDescTranslationOnDeviceLLMConfig.enable && Intrinsics.LJI(this.scene, searchDescTranslationOnDeviceLLMConfig.scene) && Intrinsics.LJI(this.modelType, searchDescTranslationOnDeviceLLMConfig.modelType);
    }

    public final boolean getEnabled() {
        return this.enable && (c0.LJJJJJ(this.scene) ^ true);
    }

    public final boolean getShouldWarmupGeminiAvailability() {
        if (!getEnabled()) {
            return false;
        }
        String str = this.modelType;
        return Intrinsics.LJI(str, EnumC173770tvt.AUTO.getValue()) || Intrinsics.LJI(str, EnumC173770tvt.GEMINI_NANO.getValue());
    }

    public int hashCode() {
        return (((00fM.T2(this.enable) * 31) + this.scene.hashCode()) * 31) + this.modelType.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchDescTranslationOnDeviceLLMConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", modelType=");
        sbLIZ.append(this.modelType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
