package com.ss.lyrax.legacy.engine.data;

import X.02y4;
import X.C166590pXd;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RemoteAudioPropertiesInfo {
    public final StreamKey LIZ;
    public final C166590pXd LIZIZ;

    public RemoteAudioPropertiesInfo(StreamKey streamKey, C166590pXd c166590pXd) {
        this.LIZ = streamKey;
        this.LIZIZ = c166590pXd;
    }

    public static RemoteAudioPropertiesInfo create(String str, String str2, int i, int i2, int i3, float[] fArr, int i4) {
        return new RemoteAudioPropertiesInfo(new StreamKey(str, str2, StreamIndex.fromId(i)), new C166590pXd(i2, i3, i4, fArr));
    }

    private void updateInfo(String str, String str2, int i, int i2, int i3, float[] fArr, int i4) {
        StreamKey streamKey = this.LIZ;
        streamKey.LIZ = str;
        streamKey.LIZIZ = str2;
        streamKey.LIZJ = StreamIndex.fromId(i);
        C166590pXd c166590pXd = this.LIZIZ;
        c166590pXd.LIZ = i2;
        c166590pXd.LIZIZ = i3;
        System.arraycopy(fArr, 0, c166590pXd.LIZJ, 0, fArr.length);
        this.LIZIZ.LIZLLL = i4;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemoteAudioPropertiesInfo{user_id='");
        sbLIZ.append(this.LIZ.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append("room_id='");
        sbLIZ.append(this.LIZ.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append("stream_index='");
        sbLIZ.append(this.LIZ.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append("audioPropertiesInfo [");
        sbLIZ.append('\'');
        sbLIZ.append("linear_volume='");
        sbLIZ.append(this.LIZIZ.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append("nonlinear_volume='");
        sbLIZ.append(this.LIZIZ.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append("]}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
