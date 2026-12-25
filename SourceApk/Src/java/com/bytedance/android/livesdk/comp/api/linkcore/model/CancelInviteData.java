package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CancelInviteData {
    public static final Companion Companion = new Companion();
    public final Map<String, Object> custom;
    public final Map<String, String> customData;
    public final String extendExtra;
    public final LiveRoomUser invitee;
    public final String linkerSessionId;
    public final String reason;
    public final long timeOutInterval;

    public static final class Builder {
        public Map<String, ? extends Object> custom;
        public Map<String, String> customData;
        public final LiveRoomUser invitee;
        public String reason;
        public final long timeOutInterval;
        public String linkerSessionId = "";
        public String extendExtra = "";

        public Builder(LiveRoomUser liveRoomUser, long j) {
            this.invitee = liveRoomUser;
            this.timeOutInterval = j;
        }

        public final CancelInviteData build() {
            return new CancelInviteData(this);
        }

        public final Map<String, Object> getCustom() {
            return this.custom;
        }

        public final Map<String, String> getCustomData() {
            return this.customData;
        }

        public final String getExtendExtra() {
            return this.extendExtra;
        }

        public final LiveRoomUser getInvitee() {
            return this.invitee;
        }

        public final String getLinkerSessionId() {
            return this.linkerSessionId;
        }

        public final String getReason() {
            return this.reason;
        }

        public final long getTimeOutInterval() {
            return this.timeOutInterval;
        }

        public final void setCustom(Map<String, ? extends Object> map) {
            this.custom = map;
        }

        public final void setCustomData(Map<String, String> map) {
            this.customData = map;
        }

        public final void setExtendExtra(String str) {
            this.extendExtra = str;
        }

        public final void setLinkerSessionId(String str) {
            this.linkerSessionId = str;
        }

        public final void setReason(String str) {
            this.reason = str;
        }
    }

    public static final class Companion {
        public final CancelInviteData build(LiveRoomUser liveRoomUser, long j, Function1<? super Builder, Unit> function1) {
            Builder builder = new Builder(liveRoomUser, j);
            function1.invoke(builder);
            return builder.build();
        }
    }

    public CancelInviteData(Builder builder) {
        this(builder.getCustomData(), builder.getInvitee(), builder.getCustom(), builder.getReason(), builder.getTimeOutInterval(), builder.getLinkerSessionId(), builder.getExtendExtra());
    }

    public CancelInviteData(Map<String, String> map, LiveRoomUser liveRoomUser, Map<String, ? extends Object> map2, String str, long j, String str2, String str3) {
        this.customData = map;
        this.invitee = liveRoomUser;
        this.custom = map2;
        this.reason = str;
        this.timeOutInterval = j;
        this.linkerSessionId = str2;
        this.extendExtra = str3;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CancelInviteData(customData=");
        sbLIZ.append(this.customData);
        sbLIZ.append(", invitee=");
        sbLIZ.append(this.invitee);
        sbLIZ.append(", custom=");
        sbLIZ.append(this.custom);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.reason);
        sbLIZ.append(", timeOutInterval=");
        sbLIZ.append(this.timeOutInterval);
        sbLIZ.append(", linkerSessionId=");
        sbLIZ.append(this.linkerSessionId);
        sbLIZ.append(", extendExtra=");
        sbLIZ.append(this.extendExtra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
