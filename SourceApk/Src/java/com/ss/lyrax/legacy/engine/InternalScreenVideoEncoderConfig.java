package com.ss.lyrax.legacy.engine;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class InternalScreenVideoEncoderConfig {

    public enum InternalScreenVideoEncoderPreference {
        SCREEN_VIDEO_ENCODER_PREFERENCE_MAINTAIN_FRAMERATE(1),
        SCREEN_VIDEO_ENCODER_PREFERENCE_MAINTAIN_QUALITY(2);

        public int value;

        InternalScreenVideoEncoderPreference(int i) {
            this.value = i;
        }

        public static InternalScreenVideoEncoderPreference valueOf(String str) {
            return (InternalScreenVideoEncoderPreference) 07Xq.LIZ(InternalScreenVideoEncoderPreference.class, str);
        }

        public int getIntValue() {
            return this.value;
        }
    }

    public InternalScreenVideoEncoderPreference getEncoderPreference() {
        return null;
    }

    public int getFrameRate() {
        return 0;
    }

    public int getHeight() {
        return 0;
    }

    public int getMaxKBps() {
        return 0;
    }

    public int getMinKBps() {
        return 0;
    }

    public int getWidth() {
        return 0;
    }
}
