package com.ss.android.ugc.aweme.feed.model.banner;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FcpTemplateActionGroup implements Serializable {

    @03EW("events")
    public List<FcpTemplateAction> events;

    @03EW("key")
    public String key;

    @03EW("timing_keys")
    public List<String> timings;

    public FcpTemplateActionGroup() {
        this(null, null, null);
    }

    public FcpTemplateActionGroup(String str, List<String> list, List<FcpTemplateAction> list2) {
        this.key = str;
        this.timings = list;
        this.events = list2;
    }

    public final void prepare() {
        List<FcpTemplateAction> list = this.events;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                ((FcpTemplateAction) it2.next()).prepare();
            }
        }
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpTemplateActionGroup(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", timings=");
        sbLIZ.append(this.timings);
        sbLIZ.append(", events=");
        sbLIZ.append(this.events);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
