package com.bytedance.ies.nle.editor_jni;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public enum NLESeekCallbackColorSpace {
    SRGB,
    DISPLAY_P3,
    BT2020;

    public static final Companion Companion = new Object() { // from class: com.bytedance.ies.nle.editor_jni.NLESeekCallbackColorSpace.Companion
        public final NLESeekCallbackColorSpace fromValue(int i) {
            return i != 1 ? i != 2 ? NLESeekCallbackColorSpace.SRGB : NLESeekCallbackColorSpace.BT2020 : NLESeekCallbackColorSpace.DISPLAY_P3;
        }
    };

    public static NLESeekCallbackColorSpace valueOf(String str) {
        return (NLESeekCallbackColorSpace) 07Xq.LIZ(NLESeekCallbackColorSpace.class, str);
    }
}
