package com.ss.lyrax.live_core.video.effect;

import X.02y4;
import com.ss.lyrax.live_core.core.engine.NativeObject;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.nio.Buffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AudioKaraokeWrapper extends NativeObject {
    public int mChannels;

    public AudioKaraokeWrapper() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ctor AudioKaraokeWrapper ");
        sbLIZ.append(this);
        AVLog.iod("AudioKaraokeWrapper", 02y4.LIZIZ(sbLIZ));
    }

    public static AudioKaraokeWrapper create(int i, int i2, String str, String str2) {
        AudioKaraokeWrapper audioKaraokeWrapper = new AudioKaraokeWrapper();
        if (str == null || str2 == null || !audioKaraokeWrapper.init(i, i2, str, str2)) {
            return null;
        }
        return audioKaraokeWrapper;
    }

    private boolean init(int i, int i2, String str, String str2) {
        long jNativeCreate = nativeCreate(i, i2, str, str2);
        if (jNativeCreate != 0) {
            setNativeObj(jNativeCreate);
            this.mChannels = i2;
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Init failed with sample ");
        sbLIZ.append(i);
        sbLIZ.append(" channel ");
        sbLIZ.append(i2);
        sbLIZ.append(" midiFile ");
        sbLIZ.append(str);
        sbLIZ.append(" lyricFile ");
        sbLIZ.append(str2);
        AVLog.ioe("AudioKaraokeWrapper", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    public static native long nativeCreate(int i, int i2, String str, String str2);

    public static native int[] nativeGetMidiDrawingData(String str, int[] iArr);

    private native void nativeGetScoreInfo(double[] dArr, long j);

    private native void nativeProcess(Buffer buffer, int i, int i2, long j);

    public void getScoreInfo(double[] dArr) {
        nativeGetScoreInfo(dArr, this.mNativeObj);
    }

    public native void nativeSeekLyricPos(double d);

    public native void nativeSetTranspose(int i);

    public void process(Buffer buffer, int i) {
        nativeProcess(buffer, this.mChannels, i, this.mNativeObj);
    }
}
