package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnterRegionMatch {

    @03EW("allow_list")
    public List<String> allowList;

    @03EW("deny_list")
    public List<String> denyList;

    @03EW("type")
    public Long type;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        List<String> list = this.allowList;
        if (list != null && !list.isEmpty()) {
            sb.append(", allow_list=");
            sb.append(this.allowList);
        }
        List<String> list2 = this.denyList;
        if (list2 != null && !list2.isEmpty()) {
            sb.append(", deny_list=");
            sb.append(this.denyList);
        }
        sb.replace(0, 2, "EnterRegionMatch{");
        sb.append('}');
        return sb.toString();
    }
}
