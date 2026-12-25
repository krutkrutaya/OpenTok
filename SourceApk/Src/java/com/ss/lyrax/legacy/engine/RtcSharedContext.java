package com.ss.lyrax.legacy.engine;

import com.ss.lyrax.legacy.engine.utils.TextureHelper;
import com.ss.lyrax.legacy.engine.utils.VideoFrameConverter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class RtcSharedContext {
    public static synchronized long getNativeEGLContext() {
        getTextureHelper();
        return 0L;
    }

    public static String getRtcPackageName() {
        return "";
    }

    public static TextureHelper getTextureHelper() {
        throw null;
    }

    public static VideoFrameConverter getVideoFrameConverter() {
        return null;
    }
}
