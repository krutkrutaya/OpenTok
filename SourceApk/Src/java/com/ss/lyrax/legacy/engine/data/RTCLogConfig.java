package com.ss.lyrax.legacy.engine.data;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class RTCLogConfig {
    public final String LIZ;
    public final int LIZIZ;
    public final LocalLogLevel LIZJ;
    public final String LIZLLL;

    public RTCLogConfig(LocalLogLevel localLogLevel, String str, int i, String str2) {
        this.LIZIZ = 10;
        this.LIZJ = LocalLogLevel.WARNING;
        this.LIZJ = localLogLevel;
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZLLL = str2;
    }

    public static RTCLogConfig create(LocalLogLevel localLogLevel, String str, int i, String str2) {
        return new RTCLogConfig(localLogLevel, str, i, str2);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RTCLogConfig{log_level='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(", log_path='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", log_file_size='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", log_filename_prefix='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
