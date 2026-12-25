package com.ss.android.ugc.aweme.feed.model.banner;

import X.03EW;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TaskFilter implements Serializable {

    @03EW("conditions")
    public final List<ActionCondition> conditions;

    @03EW("operator")
    public final String operator;

    public TaskFilter() {
        this(null, null);
    }

    public TaskFilter(String str, List<ActionCondition> list) {
        this.operator = str;
        this.conditions = list;
    }

    public final void prepare() {
        List<ActionCondition> list = this.conditions;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((ActionCondition) it.next()).prepare();
            }
        }
    }
}
