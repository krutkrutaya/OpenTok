package com.tiktok.raven.model;

import X.02y4;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class BaseResponse$ServerTimeExtra {
    public String dc;
    public String logid;
    public long now;
    public long server_stream_time;

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{now=");
        sbLIZ.append(this.now);
        sbLIZ.append(", logid='");
        sbLIZ.append(this.logid);
        sbLIZ.append('\'');
        sbLIZ.append(", server_stream_time ='");
        sbLIZ.append(this.server_stream_time);
        sbLIZ.append('\'');
        sbLIZ.append(", dc ='");
        sbLIZ.append(this.dc);
        sbLIZ.append('\'');
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
