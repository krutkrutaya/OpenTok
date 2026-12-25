package com.ss.android.ugc.aweme.shortvideo.cut;

import X.03EW;
import X.03FD;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.vesdk.VEVideoEncodeSettings$ENCODE_BITRATE_MODE;
import com.ss.android.vesdk.VEVideoEncodeSettings$ENCODE_PROFILE;
import com.ss.android.vesdk.VEVideoEncodeSettings$ENCODE_STANDARD;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class CutVideoCompileSettings {
    public final int LIZ;
    public final int LIZIZ;
    public int LIZJ;
    public final boolean LIZLLL;
    public final VEVideoEncodeSettings$ENCODE_STANDARD LJ;
    public final VEVideoEncodeSettings$ENCODE_PROFILE LJFF;
    public final VEVideoEncodeSettings$ENCODE_BITRATE_MODE LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final String LJIIJ;
    public final Float LJIIJJI;
    public final Float LJIIL;
    public List<Pair<Integer, Integer>> LJIILIIL;
    public final Integer LJIILJJIL;

    @03EW("audioOutputPath")
    public final String audioOutputPath;

    @03EW("segments")
    public final List<VideoSegment> segments;

    @03EW("videoOutputPath")
    public final String videoOutputPath;

    /* JADX WARN: Multi-variable type inference failed */
    public CutVideoCompileSettings(List<? extends VideoSegment> list, String str, String str2, int i, int i2, int i3, boolean z, VEVideoEncodeSettings$ENCODE_STANDARD vEVideoEncodeSettings$ENCODE_STANDARD, VEVideoEncodeSettings$ENCODE_PROFILE vEVideoEncodeSettings$ENCODE_PROFILE, VEVideoEncodeSettings$ENCODE_BITRATE_MODE vEVideoEncodeSettings$ENCODE_BITRATE_MODE, int i4, int i5, int i6, String str3, Float f, Float f2, List<Pair<Integer, Integer>> list2, Integer num) {
        this.segments = list;
        this.videoOutputPath = str;
        this.audioOutputPath = str2;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = z;
        this.LJ = vEVideoEncodeSettings$ENCODE_STANDARD;
        this.LJFF = vEVideoEncodeSettings$ENCODE_PROFILE;
        this.LJI = vEVideoEncodeSettings$ENCODE_BITRATE_MODE;
        this.LJII = i4;
        this.LJIIIIZZ = i5;
        this.LJIIIZ = i6;
        this.LJIIJ = str3;
        this.LJIIJJI = f;
        this.LJIIL = f2;
        this.LJIILIIL = list2;
        this.LJIILJJIL = num;
    }

    public CutVideoCompileSettings(List list, String str, String str2, int i, int i2, int i3, boolean z, VEVideoEncodeSettings$ENCODE_STANDARD vEVideoEncodeSettings$ENCODE_STANDARD, VEVideoEncodeSettings$ENCODE_PROFILE vEVideoEncodeSettings$ENCODE_PROFILE, VEVideoEncodeSettings$ENCODE_BITRATE_MODE vEVideoEncodeSettings$ENCODE_BITRATE_MODE, int i4, int i5, int i6, String str3, Float f, Float f2, List list2, Integer num, int i7, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, str, str2, (i7 & 8) != 0 ? 720 : i, (i7 & 16) != 0 ? 1280 : i2, (i7 & 32) != 0 ? 30 : i3, (i7 & 64) != 0 ? false : z, (i7 & 128) != 0 ? VEVideoEncodeSettings$ENCODE_STANDARD.ENCODE_STANDARD_H264 : vEVideoEncodeSettings$ENCODE_STANDARD, (i7 & 256) != 0 ? VEVideoEncodeSettings$ENCODE_PROFILE.ENCODE_PROFILE_BASELINE : vEVideoEncodeSettings$ENCODE_PROFILE, (i7 & 512) != 0 ? VEVideoEncodeSettings$ENCODE_BITRATE_MODE.ENCODE_BITRATE_CRF : vEVideoEncodeSettings$ENCODE_BITRATE_MODE, (i7 & 1024) != 0 ? 19 : i4, (i7 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? 1 : i5, (i7 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? 0 : i6, (i7 & 8192) != 0 ? "" : str3, (i7 & 16384) != 0 ? null : f, (32768 & i7) != 0 ? null : f2, (65536 & i7) != 0 ? 03FD.INSTANCE : list2, (i7 & 131072) == 0 ? num : null);
    }

    public final String toString() {
        return "CutVideoCompileSettings(segments=" + this.segments + ", videoOutputPath=" + this.videoOutputPath + ", audioOutputPath=" + this.audioOutputPath + ", videoWidth=" + this.LIZ + ", videoHeight=" + this.LIZIZ + ", fps=" + this.LIZJ + ", isHWEncode=" + this.LIZLLL + ", encodeStandard=" + this.LJ + ", encodeProfile=" + this.LJFF + ", videoEncodeBitrateMode=" + this.LJI + ", videoBitrate=" + this.LJII + ", resizeMode=" + this.LJIIIIZZ + ", rotate=" + this.LJIIIZ + ", externalSettings=" + this.LJIIJ + ", resizeX=" + this.LJIIJJI + ", resizeY=" + this.LJIIL + ", trimInAndTrimOuts=" + this.LJIILIIL + ", veEditorPageMode=" + this.LJIILJJIL + ')';
    }
}
