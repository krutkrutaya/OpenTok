package com.bytedance.android.livesdk.gift.assets;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FaceRecognitionMeta {

    @03EW("model_names")
    public String modelNames;

    @03EW("requirement")
    public List<String> requirements;

    @03EW("sdk_extra")
    public String sdkExtra;

    @03EW("version")
    public String version;

    public FaceRecognitionMeta() {
        this(null, null, null, null);
    }

    public FaceRecognitionMeta(String str, List<String> list, String str2, String str3) {
        this.modelNames = str;
        this.requirements = list;
        this.sdkExtra = str2;
        this.version = str3;
    }
}
