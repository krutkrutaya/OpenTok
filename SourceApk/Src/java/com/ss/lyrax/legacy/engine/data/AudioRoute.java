package com.ss.lyrax.legacy.engine.data;

import X.07Xq;
import X.C0paN;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum AudioRoute {
    AUDIO_ROUTE_DEFAULT(-1),
    AUDIO_ROUTE_HEADSET(1),
    AUDIO_ROUTE_EARPIECE(2),
    AUDIO_ROUTE_SPEAKERPHONE(3),
    AUDIO_ROUTE_HEADSET_BLUETOOTH(4),
    AUDIO_ROUTE_HEADSET_USB(5);

    public int value;

    AudioRoute(int i) {
        this.value = i;
    }

    public static AudioRoute fromId(int i) {
        for (AudioRoute audioRoute : values()) {
            if (audioRoute.value() == i) {
                return audioRoute;
            }
        }
        return null;
    }

    public static AudioRoute valueOf(String str) {
        return (AudioRoute) 07Xq.LIZ(AudioRoute.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        switch (C0paN.LIZ[ordinal()]) {
            case 2:
                return "AUDIO_ROUTE_EARPIECE";
            case 3:
                return "AUDIO_ROUTE_SPEAKERPHONE";
            case 4:
                return "AUDIO_ROUTE_HEADSET";
            case 5:
                return "AUDIO_ROUTE_HEADSET_USB";
            case 6:
                return "AUDIO_ROUTE_HEADSET_BLUETOOTH";
            default:
                return "AUDIO_ROUTE_DEFAULT";
        }
    }

    public int value() {
        return this.value;
    }
}
