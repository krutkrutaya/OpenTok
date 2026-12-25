package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AgentCommandRequest {

    @03EW("arguments")
    public final String arguments;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("command")
    public final String command;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final String id;

    @03EW(alternate = {"meta"}, value = "metadata")
    public final Map<String, String> metadata;

    @03EW("timeout")
    public final long timeoutMS;

    public AgentCommandRequest() {
        this("", "", null, 0L, null, null);
    }

    public AgentCommandRequest(String str, String str2, String str3, long j, Map<String, String> map, String str4) {
        this.id = str;
        this.command = str2;
        this.arguments = str3;
        this.timeoutMS = j;
        this.metadata = map;
        this.awemeId = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AgentCommandRequest)) {
            return false;
        }
        AgentCommandRequest agentCommandRequest = (AgentCommandRequest) obj;
        return Intrinsics.LJI(this.id, agentCommandRequest.id) && Intrinsics.LJI(this.command, agentCommandRequest.command) && Intrinsics.LJI(this.arguments, agentCommandRequest.arguments) && this.timeoutMS == agentCommandRequest.timeoutMS && Intrinsics.LJI(this.metadata, agentCommandRequest.metadata) && Intrinsics.LJI(this.awemeId, agentCommandRequest.awemeId);
    }

    public final int hashCode() {
        int iHashCode = ((this.id.hashCode() * 31) + this.command.hashCode()) * 31;
        String str = this.arguments;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.timeoutMS)) * 31;
        Map<String, String> map = this.metadata;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        String str2 = this.awemeId;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgentCommandRequest(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", command=");
        sbLIZ.append(this.command);
        sbLIZ.append(", arguments=");
        sbLIZ.append(this.arguments);
        sbLIZ.append(", timeoutMS=");
        sbLIZ.append(this.timeoutMS);
        sbLIZ.append(", metadata=");
        sbLIZ.append(this.metadata);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
