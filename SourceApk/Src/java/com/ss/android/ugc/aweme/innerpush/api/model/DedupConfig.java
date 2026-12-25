package com.ss.android.ugc.aweme.innerpush.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class DedupConfig implements Serializable {

    @03EW("dedup_key")
    public String dedupKey;

    @03EW("dedup_type")
    public String deduptype;

    public DedupConfig() {
        this(null, null);
    }

    public DedupConfig(String str, String str2) {
        this.deduptype = str;
        this.dedupKey = str2;
    }

    public final void setDedupKey(String str) {
        this.dedupKey = str;
    }

    public final void setDeduptype(String str) {
        this.deduptype = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DedupConfig(deduptype=");
        sbLIZ.append(this.deduptype);
        sbLIZ.append(", dedupKey=");
        sbLIZ.append(this.dedupKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
