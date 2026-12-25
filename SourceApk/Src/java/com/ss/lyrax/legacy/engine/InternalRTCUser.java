package com.ss.lyrax.legacy.engine;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class InternalRTCUser {
    public final String LIZ;
    public final String LIZIZ;

    public InternalRTCUser(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public static InternalRTCUser create(String str, String str2) {
        return new InternalRTCUser(str, str2);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InternalRtcUser{userId='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", metaData='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
