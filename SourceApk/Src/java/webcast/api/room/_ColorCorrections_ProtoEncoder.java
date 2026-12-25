package webcast.api.room;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class _ColorCorrections_ProtoEncoder implements 0Tqf<ColorCorrections> {
    public static void LIZIZ(0Tqi r3, ColorCorrections colorCorrections) {
        0YE9.LIZIZ(r3, 1, colorCorrections.gamma);
        0YE9.LIZIZ(r3, 2, colorCorrections.brightness);
        0YE9.LIZIZ(r3, 3, colorCorrections.contrast);
        0YE9.LIZIZ(r3, 4, colorCorrections.saturation);
        0YE9.LIZIZ(r3, 5, colorCorrections.hueShift);
        0YE9.LIZIZ(r3, 6, colorCorrections.opacity);
        0YE9.LIZIZ(r3, 7, colorCorrections.addColor);
        0YE9.LIZIZ(r3, 8, colorCorrections.mulColor);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (ColorCorrections) obj);
    }
}
