package com.ss.lyrax.legacy.base.utils;

import X.00fM;
import android.content.Context;
import com.bytedance.codecx.base.CodecXContextUtils;
import com.bytedance.realx.base.ContextUtils;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RtcContextUtils {
    public static void initialize(Context context) {
        if (context == null) {
            throw new IllegalArgumentException("Application context cannot be null for ContextUtils.initialize.");
        }
        ContextUtils.initialize(00fM.M3(context));
        CodecXContextUtils.initialize(00fM.M3(context));
    }
}
