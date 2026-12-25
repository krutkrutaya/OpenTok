package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AgentClientEnv {

    @03EW("agent_protocol_version")
    public final long agentProtocolVersion;

    @03EW("available_commands")
    public final List<String> availableCommands;

    @03EW("feed")
    public final FeedStatus feed;

    @03EW("locale")
    public final String locale;

    @03EW("permission")
    public final AgentClientPermission permission;

    @03EW("secuid")
    public final String secuid;

    @03EW("tako_position")
    public final TakoPosition takoPosition;

    @03EW("timezone")
    public final String timezone;

    @03EW("user_name")
    public final String userName;

    public AgentClientEnv() {
        this(null, null, null, null, null, 0L, null, null, null, 511, null);
    }

    public AgentClientEnv(String str, String str2, String str3, String str4, AgentClientPermission agentClientPermission, long j, List<String> list, TakoPosition takoPosition, FeedStatus feedStatus) {
        this.secuid = str;
        this.userName = str2;
        this.locale = str3;
        this.timezone = str4;
        this.permission = agentClientPermission;
        this.agentProtocolVersion = j;
        this.availableCommands = list;
        this.takoPosition = takoPosition;
        this.feed = feedStatus;
    }

    public AgentClientEnv(String str, String str2, String str3, String str4, AgentClientPermission agentClientPermission, long j, List list, TakoPosition takoPosition, FeedStatus feedStatus, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) == 0 ? str4 : "", (i & 16) != 0 ? new AgentClientPermission(PermissionState.UNKNOWN, PermissionState.UNKNOWN, PermissionState.UNKNOWN) : agentClientPermission, (i & 32) != 0 ? 0L : j, (i & 64) != 0 ? 03FD.INSTANCE : list, (i & 128) != 0 ? TakoPosition.CHAT_PAGE : takoPosition, (i & 256) != 0 ? null : feedStatus);
    }

    public static AgentClientEnv LIZ(AgentClientEnv agentClientEnv, String str, String str2, String str3, String str4, AgentClientPermission agentClientPermission, List list, TakoPosition takoPosition, FeedStatus feedStatus, int i) {
        FeedStatus feedStatus2 = feedStatus;
        TakoPosition takoPosition2 = takoPosition;
        AgentClientPermission agentClientPermission2 = agentClientPermission;
        List list2 = list;
        String str5 = str4;
        String str6 = str3;
        String str7 = str2;
        String str8 = str;
        if ((i & 1) != 0) {
            str8 = agentClientEnv.secuid;
        }
        if ((i & 2) != 0) {
            str7 = agentClientEnv.userName;
        }
        if ((i & 4) != 0) {
            str6 = agentClientEnv.locale;
        }
        if ((i & 8) != 0) {
            str5 = agentClientEnv.timezone;
        }
        if ((i & 16) != 0) {
            agentClientPermission2 = agentClientEnv.permission;
        }
        long j = (i & 32) != 0 ? agentClientEnv.agentProtocolVersion : 0L;
        if ((i & 64) != 0) {
            list2 = agentClientEnv.availableCommands;
        }
        if ((i & 128) != 0) {
            takoPosition2 = agentClientEnv.takoPosition;
        }
        if ((i & 256) != 0) {
            feedStatus2 = agentClientEnv.feed;
        }
        agentClientEnv.getClass();
        return new AgentClientEnv(str8, str7, str6, str5, agentClientPermission2, j, list2, takoPosition2, feedStatus2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AgentClientEnv)) {
            return false;
        }
        AgentClientEnv agentClientEnv = (AgentClientEnv) obj;
        return Intrinsics.LJI(this.secuid, agentClientEnv.secuid) && Intrinsics.LJI(this.userName, agentClientEnv.userName) && Intrinsics.LJI(this.locale, agentClientEnv.locale) && Intrinsics.LJI(this.timezone, agentClientEnv.timezone) && Intrinsics.LJI(this.permission, agentClientEnv.permission) && this.agentProtocolVersion == agentClientEnv.agentProtocolVersion && Intrinsics.LJI(this.availableCommands, agentClientEnv.availableCommands) && this.takoPosition == agentClientEnv.takoPosition && Intrinsics.LJI(this.feed, agentClientEnv.feed);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.secuid.hashCode() * 31) + this.userName.hashCode()) * 31) + this.locale.hashCode()) * 31) + this.timezone.hashCode()) * 31) + this.permission.hashCode()) * 31) + 00fM.S2(this.agentProtocolVersion)) * 31) + this.availableCommands.hashCode()) * 31) + this.takoPosition.hashCode()) * 31;
        FeedStatus feedStatus = this.feed;
        return iHashCode + (feedStatus == null ? 0 : feedStatus.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgentClientEnv(secuid=");
        sbLIZ.append(this.secuid);
        sbLIZ.append(", userName=");
        sbLIZ.append(this.userName);
        sbLIZ.append(", locale=");
        sbLIZ.append(this.locale);
        sbLIZ.append(", timezone=");
        sbLIZ.append(this.timezone);
        sbLIZ.append(", permission=");
        sbLIZ.append(this.permission);
        sbLIZ.append(", agentProtocolVersion=");
        sbLIZ.append(this.agentProtocolVersion);
        sbLIZ.append(", availableCommands=");
        sbLIZ.append(this.availableCommands);
        sbLIZ.append(", takoPosition=");
        sbLIZ.append(this.takoPosition);
        sbLIZ.append(", feed=");
        sbLIZ.append(this.feed);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
