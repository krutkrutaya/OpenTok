package com.bytedance.android.btm.impl.setting;

import X.03EW;
import X.04z6;
import com.ss.android.ugc.aweme.lazydata.LazyDataBase;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class SourceToVirtualNode extends LazyDataBase {

    @03EW("source")
    public final String source = "";

    @03EW("virtual_node")
    public final String virtualNode = "";

    public final String LIZ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "source", this.source);
        if (!(objLIZIZ instanceof String)) {
            objLIZIZ = null;
        }
        String str = (String) objLIZIZ;
        if (str == null) {
            str = this.source;
        }
        this.source = str;
        return str;
    }

    public final String LIZIZ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "virtual_node", this.virtualNode);
        if (!(objLIZIZ instanceof String)) {
            objLIZIZ = null;
        }
        String str = (String) objLIZIZ;
        if (str == null) {
            str = this.virtualNode;
        }
        this.virtualNode = str;
        return str;
    }
}
