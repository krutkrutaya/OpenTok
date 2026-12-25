package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyParams;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ReplyInviteData {
    public static final Companion Companion = new Companion();
    public final BizReplyParams bizReplyParams;
    public final Map<String, Object> coHostData;
    public final String extendExtra;
    public final long inviteOperatorUid;
    public final LiveRoomUser inviter;
    public final String linkerSessionId;
    public final int replyStatus;

    public static final class Builder {
        public BizReplyParams bizReplyParams;
        public Map<String, ? extends Object> coHostData;
        public long inviteOperatorUid;
        public final LiveRoomUser inviter;
        public int replyStatus;
        public String linkerSessionId = "";
        public String extendExtra = "";

        public Builder(LiveRoomUser liveRoomUser) {
            this.inviter = liveRoomUser;
        }

        public final ReplyInviteData build() {
            return new ReplyInviteData(this);
        }

        public final BizReplyParams getBizReplyParams() {
            return this.bizReplyParams;
        }

        public final Map<String, Object> getCoHostData() {
            return this.coHostData;
        }

        public final String getExtendExtra() {
            return this.extendExtra;
        }

        public final long getInviteOperatorUid() {
            return this.inviteOperatorUid;
        }

        public final LiveRoomUser getInviter() {
            return this.inviter;
        }

        public final String getLinkerSessionId() {
            return this.linkerSessionId;
        }

        public final int getReplyStatus() {
            return this.replyStatus;
        }

        public final void setBizReplyParams(BizReplyParams bizReplyParams) {
            this.bizReplyParams = bizReplyParams;
        }

        public final void setCoHostData(Map<String, ? extends Object> map) {
            this.coHostData = map;
        }

        public final void setExtendExtra(String str) {
            this.extendExtra = str;
        }

        public final void setInviteOperatorUid(long j) {
            this.inviteOperatorUid = j;
        }

        public final void setLinkerSessionId(String str) {
            this.linkerSessionId = str;
        }

        public final void setReplyStatus(int i) {
            this.replyStatus = i;
        }
    }

    public static final class Companion {
        public final ReplyInviteData build(LiveRoomUser liveRoomUser, Function1<? super Builder, Unit> function1) {
            Builder builder = new Builder(liveRoomUser);
            function1.invoke(builder);
            return builder.build();
        }
    }

    public ReplyInviteData(int i, BizReplyParams bizReplyParams, Map<String, ? extends Object> map, LiveRoomUser liveRoomUser, long j, String str, String str2) {
        this.replyStatus = i;
        this.bizReplyParams = bizReplyParams;
        this.coHostData = map;
        this.inviter = liveRoomUser;
        this.inviteOperatorUid = j;
        this.linkerSessionId = str;
        this.extendExtra = str2;
    }

    public ReplyInviteData(Builder builder) {
        this(builder.getReplyStatus(), builder.getBizReplyParams(), builder.getCoHostData(), builder.getInviter(), builder.getInviteOperatorUid(), builder.getLinkerSessionId(), builder.getExtendExtra());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReplyInviteData(replyStatus=");
        sbLIZ.append(this.replyStatus);
        sbLIZ.append(", bizReplyParams=");
        sbLIZ.append(this.bizReplyParams);
        sbLIZ.append(", coHostData=");
        sbLIZ.append(this.coHostData);
        sbLIZ.append(", inviter=");
        sbLIZ.append(this.inviter);
        sbLIZ.append(", inviteOperatorUid=");
        sbLIZ.append(this.inviteOperatorUid);
        sbLIZ.append(", linkerSessionId=");
        sbLIZ.append(this.linkerSessionId);
        sbLIZ.append(", extendExtra=");
        sbLIZ.append(this.extendExtra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
