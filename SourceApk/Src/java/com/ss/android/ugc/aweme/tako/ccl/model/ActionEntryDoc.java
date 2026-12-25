package com.ss.android.ugc.aweme.tako.ccl.model;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ActionEntryDoc {

    @03EW("no_history_items")
    public final List<ActionNoHistoryItem> noHistoryItems;

    public ActionEntryDoc() {
        this(null, 1, null);
    }

    public ActionEntryDoc(List<ActionNoHistoryItem> list) {
        this.noHistoryItems = list;
    }

    public ActionEntryDoc(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ActionEntryDoc) && Intrinsics.LJI(this.noHistoryItems, ((ActionEntryDoc) obj).noHistoryItems);
    }

    public final int hashCode() {
        return this.noHistoryItems.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionEntryDoc(noHistoryItems=");
        sbLIZ.append(this.noHistoryItems);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
