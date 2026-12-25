package com.ss.android.vesdk;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum VEEditor$GET_FRAMES_FLAGS {
    GET_FRAMES_MODE_NORMAL(1),
    GET_FRAMES_MODE_NOEFFECT(2),
    GET_FRAMES_MODE_ORIGINAL(4),
    GET_FRAMES_MODE_NORMAL_SCORE(9),
    GET_FRAMES_MODE_NOEFFECT_SCORE(10),
    GET_FRAMES_MODE_ORIGINAL_SCORE(12);

    public int mValue;

    VEEditor$GET_FRAMES_FLAGS(int i) {
        this.mValue = i;
    }

    public static VEEditor$GET_FRAMES_FLAGS valueOf(String str) {
        return (VEEditor$GET_FRAMES_FLAGS) 07Xq.LIZ(VEEditor$GET_FRAMES_FLAGS.class, str);
    }

    public int getValue() {
        return this.mValue;
    }
}
