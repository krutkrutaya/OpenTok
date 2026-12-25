package com.bytedance.android.btm.impl.setting;

import X.03EW;
import X.04z6;
import com.ss.android.ugc.aweme.lazydata.LazyDataBase;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class VirtualNodeChangePre extends LazyDataBase {

    @03EW("url")
    public final String url = "";

    @03EW("btm_code")
    public final String btmCode = "";

    public final String LIZ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "btm_code", this.btmCode);
        if (!(objLIZIZ instanceof String)) {
            objLIZIZ = null;
        }
        String str = (String) objLIZIZ;
        if (str == null) {
            str = this.btmCode;
        }
        this.btmCode = str;
        return str;
    }

    public final String LIZIZ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "url", this.url);
        if (!(objLIZIZ instanceof String)) {
            objLIZIZ = null;
        }
        String str = (String) objLIZIZ;
        if (str == null) {
            str = this.url;
        }
        this.url = str;
        return str;
    }
}
