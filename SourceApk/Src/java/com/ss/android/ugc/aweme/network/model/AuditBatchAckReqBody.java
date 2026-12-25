package com.ss.android.ugc.aweme.network.model;

import X.03EW;
import X.03FD;
import X.0v0c;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AuditBatchAckReqBody {

    @03EW("conversation_short_id")
    public final long conversationShortId;

    @03EW("deselected_apply_ids")
    public final List<Long> deselectedApplyIds;

    @03EW("operation")
    public final int operation;

    @03EW("select_all")
    public final boolean selectAll;

    @03EW("selected_apply_ids")
    public final List<Long> selectedApplyIds;

    public AuditBatchAckReqBody() {
        this(false, 0L, 0, null, null, 31, null);
    }

    public AuditBatchAckReqBody(boolean z, long j, int i, List<Long> list, List<Long> list2) {
        this.selectAll = z;
        this.conversationShortId = j;
        this.operation = i;
        this.selectedApplyIds = list;
        this.deselectedApplyIds = list2;
    }

    public AuditBatchAckReqBody(boolean z, long j, int i, List list, List list2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? 0L : j, (i2 & 4) != 0 ? 0v0c.UNKNOWN.getValue() : i, (i2 & 8) != 0 ? 03FD.INSTANCE : list, (i2 & 16) != 0 ? 03FD.INSTANCE : list2);
    }
}
