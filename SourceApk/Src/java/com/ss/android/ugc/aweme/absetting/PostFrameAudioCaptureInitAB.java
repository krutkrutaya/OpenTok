package com.ss.android.ugc.aweme.absetting;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class PostFrameAudioCaptureInitAB {
    public static final boolean DISABLE = false;
    public static final boolean ENABLE = true;
    public static final PostFrameAudioCaptureInitAB INSTANCE = new PostFrameAudioCaptureInitAB();

    public static final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, "post_frame_audio_capture_init", true, false);
    }
}
