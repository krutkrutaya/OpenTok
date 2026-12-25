package com.ss.lyrax.legacy.engine.data;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class StreamKey {
    public String LIZ;
    public String LIZIZ;
    public StreamIndex LIZJ;

    public StreamKey(String str, String str2, StreamIndex streamIndex) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = streamIndex;
    }

    public static StreamKey create(String str, String str2, StreamIndex streamIndex) {
        return new StreamKey(str, str2, streamIndex);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreamKey{roomId='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", userId='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", streamIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
