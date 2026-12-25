package com.bytedance.android.livesdk.livesetting.linkmic;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class NormalAnimationValue {
    public static final TypeAdapter ADAPTER;

    @C03EW("appear_duration")
    public Integer appearDuration;

    @C03EW("disappear_duration")
    public Integer disappearDuration;

    static {
        NormalGson.singleton();
        ADAPTER = new NormalAnimationValue_OptTypeAdapter();
    }

    public NormalAnimationValue() {
        this(null, null);
    }

    public NormalAnimationValue(Integer num, Integer num2) {
        this.disappearDuration = num;
        this.appearDuration = num2;
    }
}
