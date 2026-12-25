package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class ActionEntryDoc {

    @03EW("no_history_items")
    public final List<Object> noHistoryItems;

    public ActionEntryDoc() {
        this(null, 1, null);
    }

    public ActionEntryDoc(List<Object> list) {
        this.noHistoryItems = list;
    }

    public ActionEntryDoc(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final int hashCode() {
        return this.noHistoryItems.hashCode();
    }
}
