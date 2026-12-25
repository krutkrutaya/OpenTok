package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.jsonrpc;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ToolCallResult<STRUCTURED_CONTENT> implements Serializable {

    @03EW("content")
    public final List<ToolCallContent> content;

    @03EW("isError")
    public final Boolean isError;

    @03EW("structuredContent")
    public final STRUCTURED_CONTENT structuredContent;

    public ToolCallResult() {
        this(null, null, null);
    }

    public ToolCallResult(List<ToolCallContent> list, Boolean bool, STRUCTURED_CONTENT structured_content) {
        this.content = list;
        this.isError = bool;
        this.structuredContent = structured_content;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ToolCallResult)) {
            return false;
        }
        ToolCallResult toolCallResult = (ToolCallResult) obj;
        return Intrinsics.LJI(this.content, toolCallResult.content) && Intrinsics.LJI(this.isError, toolCallResult.isError) && Intrinsics.LJI(this.structuredContent, toolCallResult.structuredContent);
    }

    public int hashCode() {
        List<ToolCallContent> list = this.content;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Boolean bool = this.isError;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        STRUCTURED_CONTENT structured_content = this.structuredContent;
        return iHashCode2 + (structured_content != null ? structured_content.hashCode() : 0);
    }

    public final Boolean isError() {
        return this.isError;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToolCallResult(content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", isError=");
        sbLIZ.append(this.isError);
        sbLIZ.append(", structuredContent=");
        sbLIZ.append(this.structuredContent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
