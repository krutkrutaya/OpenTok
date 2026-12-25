package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizLeaveParams;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LeaveChannelData {
    public static final Companion Companion = new Companion();
    public final BizLeaveParams bizLeaveParams;
    public final Map<String, Object> custom;
    public final String extendExtra;
    public final int leaveReason;
    public final String leaveSource;
    public final String leavedLinkMicId;
    public final String linkerSessionId;
    public final long notSuggestToUid;

    public static final class Builder {
        public BizLeaveParams bizLeaveParams;
        public Map<String, ? extends Object> custom;
        public int leaveReason;
        public String leavedLinkMicId;
        public long notSuggestToUid;
        public String leaveSource = _UrlKt.FRAGMENT_ENCODE_SET;
        public String linkerSessionId = _UrlKt.FRAGMENT_ENCODE_SET;
        public String extendExtra = _UrlKt.FRAGMENT_ENCODE_SET;

        public final LeaveChannelData build() {
            return new LeaveChannelData(this);
        }

        public final BizLeaveParams getBizLeaveParams() {
            return this.bizLeaveParams;
        }

        public final Map<String, Object> getCustom() {
            return this.custom;
        }

        public final String getExtendExtra() {
            return this.extendExtra;
        }

        public final int getLeaveReason() {
            return this.leaveReason;
        }

        public final String getLeaveSource() {
            return this.leaveSource;
        }

        public final String getLeavedLinkMicId() {
            return this.leavedLinkMicId;
        }

        public final String getLinkerSessionId() {
            return this.linkerSessionId;
        }

        public final long getNotSuggestToUid() {
            return this.notSuggestToUid;
        }

        public final void setBizLeaveParams(BizLeaveParams bizLeaveParams) {
            this.bizLeaveParams = bizLeaveParams;
        }

        public final void setCustom(Map<String, ? extends Object> map) {
            this.custom = map;
        }

        public final void setExtendExtra(String str) {
            this.extendExtra = str;
        }

        public final void setLeaveReason(int i) {
            this.leaveReason = i;
        }

        public final void setLeaveSource(String str) {
            this.leaveSource = str;
        }

        public final void setLeavedLinkMicId(String str) {
            this.leavedLinkMicId = str;
        }

        public final void setLinkerSessionId(String str) {
            this.linkerSessionId = str;
        }

        public final void setNotSuggestToUid(long j) {
            this.notSuggestToUid = j;
        }
    }

    public static final class Companion {
        public final LeaveChannelData build(Function1<? super Builder, Unit> function1) {
            Builder builder = new Builder();
            function1.invoke(builder);
            return builder.build();
        }
    }

    public LeaveChannelData(long j, BizLeaveParams bizLeaveParams, Map<String, ? extends Object> map, String str, int i, String str2, String str3, String str4) {
        this.notSuggestToUid = j;
        this.bizLeaveParams = bizLeaveParams;
        this.custom = map;
        this.leaveSource = str;
        this.leaveReason = i;
        this.leavedLinkMicId = str2;
        this.linkerSessionId = str3;
        this.extendExtra = str4;
    }

    public LeaveChannelData(Builder builder) {
        this(builder.getNotSuggestToUid(), builder.getBizLeaveParams(), builder.getCustom(), builder.getLeaveSource(), builder.getLeaveReason(), builder.getLeavedLinkMicId(), builder.getLinkerSessionId(), builder.getExtendExtra());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaveChannelData(notSuggestToUid=");
        sbLIZ.append(this.notSuggestToUid);
        sbLIZ.append(", bizLeaveParams=");
        sbLIZ.append(this.bizLeaveParams);
        sbLIZ.append(", custom=");
        sbLIZ.append(this.custom);
        sbLIZ.append(", leaveSource=");
        sbLIZ.append(this.leaveSource);
        sbLIZ.append(", leaveReason=");
        sbLIZ.append(this.leaveReason);
        sbLIZ.append(", leavedLinkMicId=");
        sbLIZ.append(this.leavedLinkMicId);
        sbLIZ.append(", linkerSessionId=");
        sbLIZ.append(this.linkerSessionId);
        sbLIZ.append(", extendExtra=");
        sbLIZ.append(this.extendExtra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
