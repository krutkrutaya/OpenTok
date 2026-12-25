package com.ss.ugc.android.editor.core.utils;

import X.00fM;
import X.02y4;
import com.bytedance.ies.nle.editor_jni.NLEMatrix;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class VideoVolumeProperty {
    public final String curve;
    public final double volume;

    public VideoVolumeProperty() {
        this(1.0d, "");
    }

    public VideoVolumeProperty(double d, String str) {
        this.volume = d;
        this.curve = str;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public VideoVolumeProperty(NLESegmentAudio nLESegmentAudio, NLETrackSlot nLETrackSlot, NLEMatrix nLEMatrix) {
        float volume;
        double d;
        if (nLESegmentAudio instanceof NLESegmentVideo) {
            NLESegmentVideo nLESegmentVideo = (NLESegmentVideo) nLESegmentAudio;
            if (!nLESegmentVideo.getEnableAudio()) {
                d = 0.0d;
                this(d, "");
            }
            volume = nLESegmentVideo.getVolume();
        } else {
            volume = nLESegmentAudio.getVolume();
        }
        d = volume;
        this(d, "");
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoVolumeProperty)) {
            return false;
        }
        VideoVolumeProperty videoVolumeProperty = (VideoVolumeProperty) obj;
        return Double.compare(this.volume, videoVolumeProperty.volume) == 0 && Intrinsics.LJI(this.curve, videoVolumeProperty.curve);
    }

    public int hashCode() {
        return (00fM.R2(this.volume) * 31) + this.curve.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoVolumeProperty(volume=");
        sbLIZ.append(this.volume);
        sbLIZ.append(", curve=");
        sbLIZ.append(this.curve);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
