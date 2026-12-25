package com.ss.android.ugc.aweme.publish.core.upload;

import X.03EW;
import X.C1V09;
import com.bytedance.scene.Scene;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.ml.infra.PitayaMLConfig;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SmartSliceModel {

    @03EW("base_number")
    public final int baseNumber;

    @03EW("engine_type")
    public String engineType;

    @03EW("max_slice_size")
    public final int maxSliceSize;

    @03EW("min_slice_size")
    public final int minSliceSize;

    @03EW("nearest_upper")
    public final boolean nearestUpper;

    @03EW("package_url")
    public final String packageUrl;

    @03EW("pitaya_ml")
    public final PitayaMLConfig pitayaMLConfig;

    @03EW(Scene.SCENE_SERVICE)
    public final String scene;

    @03EW("type")
    public final int type;
    public static final C1V09 Companion = new Object() { // from class: X.1V09
    };
    public static final int $stable = 8;

    public SmartSliceModel(String str, int i, String str2, boolean z, int i2, int i3, int i4, String str3, PitayaMLConfig pitayaMLConfig) {
        this.scene = str;
        this.type = i;
        this.packageUrl = str2;
        this.nearestUpper = z;
        this.minSliceSize = i2;
        this.maxSliceSize = i3;
        this.baseNumber = i4;
        this.engineType = str3;
        this.pitayaMLConfig = pitayaMLConfig;
    }

    public final int getValidMaxSliceSize() {
        int i = this.maxSliceSize;
        return i <= 0 ? d.a.a : i;
    }

    public final int getValidMinSliceSize() {
        int i = this.minSliceSize;
        if (i <= 0) {
            return 256;
        }
        return i;
    }

    public final int getValidTimesBaseNumber() {
        int i = this.baseNumber;
        if (i <= 0) {
            return 16;
        }
        return i;
    }

    public final void setEngineType(String str) {
        this.engineType = str;
    }
}
