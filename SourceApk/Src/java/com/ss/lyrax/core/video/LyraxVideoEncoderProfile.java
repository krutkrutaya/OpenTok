package com.ss.lyrax.core.video;

import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoEncoderProfile {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public final int LIZLLL;
    public int LJ;
    public int LJFF;
    public LyraxVideoEncoderPreference LJI;
    public LyraxVideoCodecType LJII;
    public LyraxVideoCodecMode LJIIIIZZ;
    public LyraxVideoEnableBFrame LJIIIZ;
    public Integer LJIIJ;
    public Boolean LJIIJJI;
    public List<LyraxBitRateTable> LJIIL;
    public VideoDegradeLevels LJIILIIL;
    public List<LyraxVideoResolutionConfig> LJIILJJIL;

    public static class VideoDegradeLevels {
        public final List<LyraxVideoDegradeConfig> LIZ = new ArrayList();
        public final List<LyraxVideoDegradeConfig> LIZIZ = new ArrayList();
    }

    public LyraxVideoEncoderProfile() {
        this.LJ = -1;
        this.LJI = LyraxVideoEncoderPreference.MAINTAIN_FRAMERATE;
        this.LJII = LyraxVideoCodecType.AUTO;
        this.LJIIIIZZ = LyraxVideoCodecMode.AUTO;
    }

    public LyraxVideoEncoderProfile(int i, int i2, int i3, int i4, int i5, int i6, LyraxVideoEncoderPreference lyraxVideoEncoderPreference, LyraxVideoCodecType lyraxVideoCodecType, LyraxVideoCodecMode lyraxVideoCodecMode, LyraxVideoEnableBFrame lyraxVideoEnableBFrame, Integer num, Boolean bool, List<LyraxBitRateTable> list, VideoDegradeLevels videoDegradeLevels, List<LyraxVideoResolutionConfig> list2) {
        this.LJ = -1;
        this.LJI = LyraxVideoEncoderPreference.MAINTAIN_FRAMERATE;
        this.LJII = LyraxVideoCodecType.AUTO;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
        this.LJI = lyraxVideoEncoderPreference;
        this.LJII = lyraxVideoCodecType;
        this.LJIIIIZZ = lyraxVideoCodecMode;
        this.LJIIIZ = lyraxVideoEnableBFrame;
        this.LJIIJ = num;
        this.LJIIJJI = bool;
        if (list != null) {
            this.LJIIL = list;
        }
        if (videoDegradeLevels != null) {
            this.LJIILIIL = videoDegradeLevels;
        }
        if (list2 != null) {
            this.LJIILJJIL = list2;
        }
    }

    public LyraxVideoCodecMode getCodecMode() {
        return this.LJIIIIZZ;
    }

    public LyraxVideoCodecType getCodecType() {
        return this.LJII;
    }

    public LyraxVideoEnableBFrame getEnableBFrame() {
        LyraxVideoEnableBFrame lyraxVideoEnableBFrame = this.LJIIIZ;
        return lyraxVideoEnableBFrame == null ? LyraxVideoEnableBFrame.AUTO : lyraxVideoEnableBFrame;
    }

    public LyraxVideoEncoderPreference getEncoderPreference() {
        return this.LJI;
    }

    public int getForceUserCodec() {
        Boolean bool = this.LJIIJJI;
        if (bool == null) {
            return -1;
        }
        return bool.booleanValue() ? 1 : 0;
    }

    public int getFrameRate() {
        return this.LIZJ;
    }

    public int getGopSize() {
        Integer num = this.LJIIJ;
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }

    public int getHeight() {
        return this.LIZIZ;
    }

    public int getMaxKBps() {
        return this.LJ;
    }

    public List<LyraxBitRateTable> getMinBitRateTables() {
        return this.LJIIL;
    }

    public int getMinKBps() {
        return this.LJFF;
    }

    public List<LyraxVideoDegradeConfig> getNetDegradeLevel() {
        VideoDegradeLevels videoDegradeLevels = this.LJIILIIL;
        if (videoDegradeLevels != null) {
            return videoDegradeLevels.LIZIZ;
        }
        return null;
    }

    public List<LyraxVideoDegradeConfig> getPerfDegradeLevel() {
        VideoDegradeLevels videoDegradeLevels = this.LJIILIIL;
        if (videoDegradeLevels != null) {
            return videoDegradeLevels.LIZ;
        }
        return null;
    }

    public List<LyraxVideoResolutionConfig> getResolutionBase() {
        return this.LJIILJJIL;
    }

    public int getStartKBps() {
        return this.LIZLLL;
    }

    public int getWidth() {
        return this.LIZ;
    }
}
