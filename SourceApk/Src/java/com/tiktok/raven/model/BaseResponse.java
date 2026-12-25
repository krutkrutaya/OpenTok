package com.tiktok.raven.model;

import X.02y4;
import X.AbstractC195700qhi;
import X.C195720qhk;
import com.google.gson.t;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class BaseResponse extends AbstractC195700qhi {
    public int error_code;
    public ServerTimeExtra extra;
    public Map<String, String> extraMap;
    public Map<String, Object> mLocalExtra;
    public String message;
    public String prompts;
    public int status_code;
    public String status_msg;

    private void checkStatusCode() {
        if (this.status_code == 0) {
            return;
        }
        C195720qhk c195720qhk = new C195720qhk(this.status_code);
        c195720qhk.setErrorMsg(this.status_msg);
        c195720qhk.setPrompt(this.prompts);
        c195720qhk.setResponse(this);
        throw c195720qhk;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC195700qhi
    public <T> T checkValid() throws t {
        checkStatusCode();
        super.checkValid();
        return this;
    }

    public Map<String, Object> getLocalExtra() {
        if (this.mLocalExtra == null) {
            synchronized (this) {
                if (this.mLocalExtra == null) {
                    this.mLocalExtra = new ConcurrentHashMap(4);
                }
            }
        }
        return this.mLocalExtra;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseResponse{status_code=");
        sbLIZ.append(this.status_code);
        sbLIZ.append(", message='");
        sbLIZ.append(this.message);
        sbLIZ.append('\'');
        sbLIZ.append(", status_msg='");
        sbLIZ.append(this.status_msg);
        sbLIZ.append('\'');
        sbLIZ.append(", prompts='");
        sbLIZ.append(this.prompts);
        sbLIZ.append('\'');
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
