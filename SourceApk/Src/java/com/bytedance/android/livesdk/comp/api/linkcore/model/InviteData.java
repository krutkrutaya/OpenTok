package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.03FD;
import X.C112290rXn;
import X.EnumC113060ram;
import X.EnumC113090rap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import webcast.data.multilive_biz.BizInviteParams;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class InviteData {
    public static final Companion Companion = new Companion();
    public final BizInviteParams bizInviteParams;
    public final long channelId;
    public final Map<String, Object> custom;
    public final Map<String, String> customData;
    public final long expireTimeInSeconds;
    public final String extendExtra;
    public final EnumC113090rap inviteType;
    public final LiveRoomUser invitee;
    public List<C112290rXn> inviteeList;
    public final LayoutDSLConfig layoutDSLConfig;
    public final int maxPosition;
    public final OnLineMicInfo onLineMicInfo;
    public final EnumC113060ram replyStatus;
    public final int source;
    public final long version;

    public static final class Builder {
        public BizInviteParams bizInviteParams;
        public Map<String, ? extends Object> custom;
        public Map<String, String> customData;
        public long expireTimeInSeconds;
        public final LiveRoomUser invitee;
        public LayoutDSLConfig layoutDSLConfig;
        public int maxPosition;
        public OnLineMicInfo onLineMicInfo;
        public int source;
        public long channelId = -1;
        public EnumC113090rap inviteType = EnumC113090rap.LegacyInvitee;
        public List<C112290rXn> inviteeList = 03FD.INSTANCE;
        public String extendExtra = "";
        public long version = 1;
        public EnumC113060ram replyStatus = EnumC113060ram.Unknown;

        public Builder(LiveRoomUser liveRoomUser) {
            this.invitee = liveRoomUser;
        }

        public final InviteData build() {
            return new InviteData(this);
        }

        public final BizInviteParams getBizInviteParams() {
            return this.bizInviteParams;
        }

        public final long getChannelId() {
            return this.channelId;
        }

        public final Map<String, Object> getCustom() {
            return this.custom;
        }

        public final Map<String, String> getCustomData() {
            return this.customData;
        }

        public final long getExpireTimeInSeconds() {
            return this.expireTimeInSeconds;
        }

        public final String getExtendExtra() {
            return this.extendExtra;
        }

        public final EnumC113090rap getInviteType() {
            return this.inviteType;
        }

        public final LiveRoomUser getInvitee() {
            return this.invitee;
        }

        public final List<C112290rXn> getInviteeList() {
            return this.inviteeList;
        }

        public final LayoutDSLConfig getLayoutDSLConfig() {
            return this.layoutDSLConfig;
        }

        public final int getMaxPosition() {
            return this.maxPosition;
        }

        public final OnLineMicInfo getOnLineMicInfo() {
            return this.onLineMicInfo;
        }

        public final EnumC113060ram getReplyStatus() {
            return this.replyStatus;
        }

        public final int getSource() {
            return this.source;
        }

        public final long getVersion() {
            return this.version;
        }

        public final void setBizInviteParams(BizInviteParams bizInviteParams) {
            this.bizInviteParams = bizInviteParams;
        }

        public final void setChannelId(long j) {
            this.channelId = j;
        }

        public final void setCustom(Map<String, ? extends Object> map) {
            this.custom = map;
        }

        public final void setCustomData(Map<String, String> map) {
            this.customData = map;
        }

        public final void setExpireTimeInSeconds(long j) {
            this.expireTimeInSeconds = j;
        }

        public final void setExtendExtra(String str) {
            this.extendExtra = str;
        }

        public final void setInviteType(EnumC113090rap enumC113090rap) {
            this.inviteType = enumC113090rap;
        }

        public final void setInviteeList(List<C112290rXn> list) {
            this.inviteeList = list;
        }

        public final void setLayoutDSLConfig(LayoutDSLConfig layoutDSLConfig) {
            this.layoutDSLConfig = layoutDSLConfig;
        }

        public final void setMaxPosition(int i) {
            this.maxPosition = i;
        }

        public final void setOnLineMicInfo(OnLineMicInfo onLineMicInfo) {
            this.onLineMicInfo = onLineMicInfo;
        }

        public final void setReplyStatus(EnumC113060ram enumC113060ram) {
            this.replyStatus = enumC113060ram;
        }

        public final void setSource(int i) {
            this.source = i;
        }

        public final void setVersion(long j) {
            this.version = j;
        }
    }

    public static final class Companion {
        public final InviteData build(LiveRoomUser liveRoomUser, Function1<? super Builder, Unit> function1) {
            Builder builder = new Builder(liveRoomUser);
            function1.invoke(builder);
            return builder.build();
        }
    }

    public InviteData(long j, int i, long j2, OnLineMicInfo onLineMicInfo, Map<String, ? extends Object> map, Map<String, String> map2, LiveRoomUser liveRoomUser, LayoutDSLConfig layoutDSLConfig, BizInviteParams bizInviteParams, int i2, EnumC113090rap enumC113090rap, List<C112290rXn> list, String str, long j3, EnumC113060ram enumC113060ram) {
        this.channelId = j;
        this.maxPosition = i;
        this.expireTimeInSeconds = j2;
        this.onLineMicInfo = onLineMicInfo;
        this.custom = map;
        this.customData = map2;
        this.invitee = liveRoomUser;
        this.layoutDSLConfig = layoutDSLConfig;
        this.bizInviteParams = bizInviteParams;
        this.source = i2;
        this.inviteType = enumC113090rap;
        this.inviteeList = list;
        this.extendExtra = str;
        this.version = j3;
        this.replyStatus = enumC113060ram;
    }

    public InviteData(long j, int i, long j2, OnLineMicInfo onLineMicInfo, Map map, Map map2, LiveRoomUser liveRoomUser, LayoutDSLConfig layoutDSLConfig, BizInviteParams bizInviteParams, int i2, EnumC113090rap enumC113090rap, List list, String str, long j3, EnumC113060ram enumC113060ram, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, i, j2, onLineMicInfo, map, map2, liveRoomUser, layoutDSLConfig, bizInviteParams, (i3 & 512) != 0 ? 0 : i2, (i3 & 1024) != 0 ? EnumC113090rap.LegacyInvitee : enumC113090rap, (i3 & 2048) != 0 ? 03FD.INSTANCE : list, (i3 & 4096) != 0 ? "" : str, (i3 & 8192) != 0 ? 1L : j3, (i3 & 16384) != 0 ? EnumC113060ram.Unknown : enumC113060ram);
    }

    public InviteData(Builder builder) {
        this(builder.getChannelId(), builder.getMaxPosition(), builder.getExpireTimeInSeconds(), builder.getOnLineMicInfo(), builder.getCustom(), builder.getCustomData(), builder.getInvitee(), builder.getLayoutDSLConfig(), builder.getBizInviteParams(), builder.getSource(), builder.getInviteType(), builder.getInviteeList(), builder.getExtendExtra(), builder.getVersion(), builder.getReplyStatus());
    }

    public final void setInviteeList(List<C112290rXn> list) {
        this.inviteeList = list;
    }

    public String toString() {
        return "InviteData(channelId=" + this.channelId + ", maxPosition=" + this.maxPosition + ", expireTimeInSeconds=" + this.expireTimeInSeconds + ", onLineMicInfo=" + this.onLineMicInfo + ", custom=" + this.custom + ", customData=" + this.customData + ", invitee=" + this.invitee + ", layoutDSLConfig=" + this.layoutDSLConfig + ", bizInviteParams=" + this.bizInviteParams + ", source=" + this.source + ", inviteType=" + this.inviteType + ", inviteeList=" + this.inviteeList + ", extendExtra=" + this.extendExtra + ", version=" + this.version + ", replyStatus=" + this.replyStatus + ')';
    }
}
