package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AssistantQuery implements Serializable {

    @03EW("DmMessage")
    public final String dmMessage;

    @03EW("Query")
    public final String query;

    @03EW("Rank")
    public final int rank;

    public AssistantQuery() {
        this("", 0, "");
    }

    public AssistantQuery(String str, int i, String str2) {
        this.query = str;
        this.rank = i;
        this.dmMessage = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AssistantQuery)) {
            return false;
        }
        AssistantQuery assistantQuery = (AssistantQuery) obj;
        return Intrinsics.LJI(this.query, assistantQuery.query) && this.rank == assistantQuery.rank && Intrinsics.LJI(this.dmMessage, assistantQuery.dmMessage);
    }

    public int hashCode() {
        return (((this.query.hashCode() * 31) + this.rank) * 31) + this.dmMessage.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AssistantQuery(query=");
        sbLIZ.append(this.query);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.rank);
        sbLIZ.append(", dmMessage=");
        sbLIZ.append(this.dmMessage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
