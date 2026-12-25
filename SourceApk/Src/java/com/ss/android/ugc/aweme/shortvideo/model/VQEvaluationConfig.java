package com.ss.android.ugc.aweme.shortvideo.model;

import X.03EW;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class VQEvaluationConfig implements Parcelable {
    public static final Parcelable.Creator<VQEvaluationConfig> CREATOR = new Creator();

    @03EW("base_config")
    public final BaseConfig baseConfig;

    @03EW("compose_config")
    public final ComposeConfig composeConfig;

    @03EW("screen_shot_config")
    public final ScreenShotConfig screenShotConfig;

    @03EW("sticker_config")
    public final StickerConfig stickerConfig;

    public VQEvaluationConfig() {
        this(new BaseConfig("", new ArrayList()), null, null, null);
    }

    public VQEvaluationConfig(BaseConfig baseConfig, ScreenShotConfig screenShotConfig, ComposeConfig composeConfig, StickerConfig stickerConfig) {
        this.baseConfig = baseConfig;
        this.screenShotConfig = screenShotConfig;
        this.composeConfig = composeConfig;
        this.stickerConfig = stickerConfig;
    }

    public final VQEvaluationConfig copy(BaseConfig baseConfig, ScreenShotConfig screenShotConfig, ComposeConfig composeConfig, StickerConfig stickerConfig) {
        return new VQEvaluationConfig(baseConfig, screenShotConfig, composeConfig, stickerConfig);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VQEvaluationConfig)) {
            return false;
        }
        VQEvaluationConfig vQEvaluationConfig = (VQEvaluationConfig) obj;
        return Intrinsics.LJI(this.baseConfig, vQEvaluationConfig.baseConfig) && Intrinsics.LJI(this.screenShotConfig, vQEvaluationConfig.screenShotConfig) && Intrinsics.LJI(this.composeConfig, vQEvaluationConfig.composeConfig) && Intrinsics.LJI(this.stickerConfig, vQEvaluationConfig.stickerConfig);
    }

    public final BaseConfig getBaseConfig() {
        return this.baseConfig;
    }

    public final ComposeConfig getComposeConfig() {
        return this.composeConfig;
    }

    public final ScreenShotConfig getScreenShotConfig() {
        return this.screenShotConfig;
    }

    public final StickerConfig getStickerConfig() {
        return this.stickerConfig;
    }

    public int hashCode() {
        int iHashCode = this.baseConfig.hashCode() * 31;
        ScreenShotConfig screenShotConfig = this.screenShotConfig;
        int iHashCode2 = (iHashCode + (screenShotConfig == null ? 0 : screenShotConfig.hashCode())) * 31;
        ComposeConfig composeConfig = this.composeConfig;
        int iHashCode3 = (iHashCode2 + (composeConfig == null ? 0 : composeConfig.hashCode())) * 31;
        StickerConfig stickerConfig = this.stickerConfig;
        return iHashCode3 + (stickerConfig != null ? stickerConfig.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VQEvaluationConfig(baseConfig=");
        sbLIZ.append(this.baseConfig);
        sbLIZ.append(", screenShotConfig=");
        sbLIZ.append(this.screenShotConfig);
        sbLIZ.append(", composeConfig=");
        sbLIZ.append(this.composeConfig);
        sbLIZ.append(", stickerConfig=");
        sbLIZ.append(this.stickerConfig);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.baseConfig.writeToParcel(parcel, i);
        ScreenShotConfig screenShotConfig = this.screenShotConfig;
        if (screenShotConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            screenShotConfig.writeToParcel(parcel, i);
        }
        ComposeConfig composeConfig = this.composeConfig;
        if (composeConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composeConfig.writeToParcel(parcel, i);
        }
        StickerConfig stickerConfig = this.stickerConfig;
        if (stickerConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            stickerConfig.writeToParcel(parcel, i);
        }
    }
}
