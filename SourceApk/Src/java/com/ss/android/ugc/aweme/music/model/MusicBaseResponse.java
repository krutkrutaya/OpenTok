package com.ss.android.ugc.aweme.music.model;

import X.02y4;
import X.0Chs;
import X.0KjW;
import X.AbstractC154003jB;
import com.ss.android.ugc.aweme.music.ab.MusicNetworkMonitorConfig;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class MusicBaseResponse extends AbstractC154003jB {
    public int error_code;
    public ServerTimeExtra extra;
    public Map<String, String> extraMap;
    public Map<String, Object> mLocalExtra;
    public String message;
    public String prompts;
    public int status_code;
    public String status_msg;

    public static final class ServerTimeExtra {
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
            sbLIZ.append("', server_stream_time ='");
            sbLIZ.append(this.server_stream_time);
            sbLIZ.append("', dc ='");
            sbLIZ.append(this.dc);
            sbLIZ.append("'}");
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Chs */
    private final void checkStatusCode() throws 0Chs {
        if (this.status_code == 0) {
            return;
        }
        0Chs r1 = new 0Chs(this.status_code);
        r1.setErrorMsg(this.status_msg);
        r1.setPrompt(this.prompts);
        r1.setResponse(this);
        throw r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC154003jB
    public <T> T checkValid() throws 0Chs {
        if (!((MusicNetworkMonitorConfig) 0KjW.LIZIZ.getValue()).getNetworkLogEnable()) {
            checkStatusCode();
        }
        super.checkValid();
        return this;
    }

    public final Map<String, Object> getLocalExtra() {
        Map<String, Object> map = this.mLocalExtra;
        if (map != null) {
            return map;
        }
        synchronized (this) {
            Map<String, Object> map2 = this.mLocalExtra;
            if (map2 != null) {
                return map2;
            }
            ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(4);
            this.mLocalExtra = concurrentHashMap;
            return concurrentHashMap;
        }
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseResponse{status_code=");
        sbLIZ.append(this.status_code);
        sbLIZ.append(", message='");
        sbLIZ.append(this.message);
        sbLIZ.append("', status_msg='");
        sbLIZ.append(this.status_msg);
        sbLIZ.append("', prompts='");
        sbLIZ.append(this.prompts);
        sbLIZ.append("', extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
