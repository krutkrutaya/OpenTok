package com.ss.lyrax.legacy.engine;

import X.02y4;
import X.C162800pIo;
import X.EnumC166620pXg;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VideoEncoderConfig {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public final int LJ;
    public EnumC166620pXg LJFF;
    public final List<BitRateTable> LJI;
    public C162800pIo LJII;
    public List<VideoResolutionConfig> LJIIIIZZ;

    public VideoEncoderConfig() {
        this.LIZLLL = -1;
        this.LJFF = EnumC166620pXg.MAINTAIN_FRAMERATE;
    }

    public VideoEncoderConfig(int i, int i2, int i3, int i4, int i5) {
        this.LIZLLL = -1;
        this.LJFF = EnumC166620pXg.MAINTAIN_FRAMERATE;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
    }

    public VideoEncoderConfig(int i, int i2, int i3, int i4, List list, C162800pIo c162800pIo) {
        this.LIZLLL = -1;
        this.LJFF = EnumC166620pXg.MAINTAIN_FRAMERATE;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = 0;
        this.LJI = list;
        this.LJII = c162800pIo;
    }

    public static VideoEncoderConfig create(int i, int i2, int i3, int i4, int i5) {
        return new VideoEncoderConfig(i, i2, i3, i4, i5);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoEncoderConfig{width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", frameRate=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", maxBitrate=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", minBitrate=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", encodePreference=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
