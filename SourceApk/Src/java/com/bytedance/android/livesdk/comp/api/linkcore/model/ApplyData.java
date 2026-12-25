package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.EnumC113060ram;
import X.EnumC336601bcn;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizApplyParams;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ApplyData {
    public static final Companion Companion = new Companion();
    public final EnumC336601bcn applyIntent;
    public final BizApplyParams bizApplyParams;
    public final long channelId;
    public final Map<String, Object> custom;
    public final long expireTimeInSeconds;
    public final String extendExtra;
    public final String linkerSessionId;
    public final OnLineMicInfo onLineMicInfo;
    public final EnumC113060ram replyStatus;
    public final LiveRoomUser targetUser;
    public final boolean useApplyDirectUpAbility;

    public static final class Builder {
        public BizApplyParams bizApplyParams;
        public Map<String, ? extends Object> custom;
        public long expireTimeInSeconds;
        public OnLineMicInfo onLineMicInfo;
        public LiveRoomUser targetUser;
        public boolean useApplyDirectUpAbility;
        public long channelId = -1;
        public EnumC336601bcn applyIntent = EnumC336601bcn.NormalApply;
        public EnumC113060ram replyStatus = EnumC113060ram.Agree;
        public String linkerSessionId = "";
        public String extendExtra = "";

        public final ApplyData build() {
            return new ApplyData(this);
        }

        public final EnumC336601bcn getApplyIntent() {
            return this.applyIntent;
        }

        public final BizApplyParams getBizApplyParams() {
            return this.bizApplyParams;
        }

        public final long getChannelId() {
            return this.channelId;
        }

        public final Map<String, Object> getCustom() {
            return this.custom;
        }

        public final long getExpireTimeInSeconds() {
            return this.expireTimeInSeconds;
        }

        public final String getExtendExtra() {
            return this.extendExtra;
        }

        public final String getLinkerSessionId() {
            return this.linkerSessionId;
        }

        public final OnLineMicInfo getOnLineMicInfo() {
            return this.onLineMicInfo;
        }

        public final EnumC113060ram getReplyStatus() {
            return this.replyStatus;
        }

        public final LiveRoomUser getTargetUser() {
            return this.targetUser;
        }

        public final boolean getUseApplyDirectUpAbility() {
            return this.useApplyDirectUpAbility;
        }

        public final void setApplyIntent(EnumC336601bcn enumC336601bcn) {
            this.applyIntent = enumC336601bcn;
        }

        public final void setBizApplyParams(BizApplyParams bizApplyParams) {
            this.bizApplyParams = bizApplyParams;
        }

        public final void setChannelId(long j) {
            this.channelId = j;
        }

        public final void setCustom(Map<String, ? extends Object> map) {
            this.custom = map;
        }

        public final void setExpireTimeInSeconds(long j) {
            this.expireTimeInSeconds = j;
        }

        public final void setExtendExtra(String str) {
            this.extendExtra = str;
        }

        public final void setLinkerSessionId(String str) {
            this.linkerSessionId = str;
        }

        public final void setOnLineMicInfo(OnLineMicInfo onLineMicInfo) {
            this.onLineMicInfo = onLineMicInfo;
        }

        public final void setReplyStatus(EnumC113060ram enumC113060ram) {
            this.replyStatus = enumC113060ram;
        }

        public final void setTargetUser(LiveRoomUser liveRoomUser) {
            this.targetUser = liveRoomUser;
        }

        public final void setUseApplyDirectUpAbility(boolean z) {
            this.useApplyDirectUpAbility = z;
        }
    }

    public static final class Companion {
        public final ApplyData build(Function1<? super Builder, Unit> function1) {
            Builder builder = new Builder();
            function1.invoke(builder);
            return builder.build();
        }
    }

    public ApplyData(long j, OnLineMicInfo onLineMicInfo, BizApplyParams bizApplyParams, Map<String, ? extends Object> map, long j2, LiveRoomUser liveRoomUser, EnumC336601bcn enumC336601bcn, EnumC113060ram enumC113060ram, boolean z, String str, String str2) {
        this.channelId = j;
        this.onLineMicInfo = onLineMicInfo;
        this.bizApplyParams = bizApplyParams;
        this.custom = map;
        this.expireTimeInSeconds = j2;
        this.targetUser = liveRoomUser;
        this.applyIntent = enumC336601bcn;
        this.replyStatus = enumC113060ram;
        this.useApplyDirectUpAbility = z;
        this.linkerSessionId = str;
        this.extendExtra = str2;
    }

    public ApplyData(Builder builder) {
        this(builder.getChannelId(), builder.getOnLineMicInfo(), builder.getBizApplyParams(), builder.getCustom(), builder.getExpireTimeInSeconds(), builder.getTargetUser(), builder.getApplyIntent(), builder.getReplyStatus(), builder.getUseApplyDirectUpAbility(), builder.getLinkerSessionId(), builder.getExtendExtra());
    }

    public String toString() {
        return "ApplyData(channelId=" + this.channelId + ", onLineMicInfo=" + this.onLineMicInfo + ", bizApplyParams=" + this.bizApplyParams + ", custom=" + this.custom + ", expireTimeInSeconds=" + this.expireTimeInSeconds + ", targetUser=" + this.targetUser + ", applyIntent=" + this.applyIntent + ", replyStatus=" + this.replyStatus + ", useApplyDirectUpAbility=" + this.useApplyDirectUpAbility + ", linkerSessionId=" + this.linkerSessionId + ", extendExtra=" + this.extendExtra + ')';
    }
}
