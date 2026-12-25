package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizPermitParams;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PermitApplyData {
    public static final Companion Companion = new Companion();
    public final LiveRoomUser applicant;
    public final BizPermitParams bizPermitParams;
    public final Map<String, Object> custom;
    public final String extendExtra;
    public final LayoutDSLConfig layoutDSLConfig;
    public final String linkerSessionId;
    public final int permitStatus;

    public static final class Builder {
        public final LiveRoomUser applicant;
        public BizPermitParams bizPermitParams;
        public Map<String, ? extends Object> custom;
        public LayoutDSLConfig layoutDSLConfig;
        public int permitStatus;
        public String linkerSessionId = "";
        public String extendExtra = "";

        public Builder(LiveRoomUser liveRoomUser) {
            this.applicant = liveRoomUser;
        }

        public final PermitApplyData build() {
            return new PermitApplyData(this);
        }

        public final LiveRoomUser getApplicant() {
            return this.applicant;
        }

        public final BizPermitParams getBizPermitParams() {
            return this.bizPermitParams;
        }

        public final Map<String, Object> getCustom() {
            return this.custom;
        }

        public final String getExtendExtra() {
            return this.extendExtra;
        }

        public final LayoutDSLConfig getLayoutDSLConfig() {
            return this.layoutDSLConfig;
        }

        public final String getLinkerSessionId() {
            return this.linkerSessionId;
        }

        public final int getPermitStatus() {
            return this.permitStatus;
        }

        public final void setBizPermitParams(BizPermitParams bizPermitParams) {
            this.bizPermitParams = bizPermitParams;
        }

        public final void setCustom(Map<String, ? extends Object> map) {
            this.custom = map;
        }

        public final void setExtendExtra(String str) {
            this.extendExtra = str;
        }

        public final void setLayoutDSLConfig(LayoutDSLConfig layoutDSLConfig) {
            this.layoutDSLConfig = layoutDSLConfig;
        }

        public final void setLinkerSessionId(String str) {
            this.linkerSessionId = str;
        }

        public final void setPermitStatus(int i) {
            this.permitStatus = i;
        }
    }

    public static final class Companion {
        public final PermitApplyData build(LiveRoomUser liveRoomUser, Function1<? super Builder, Unit> function1) {
            Builder builder = new Builder(liveRoomUser);
            function1.invoke(builder);
            return builder.build();
        }
    }

    public PermitApplyData(int i, BizPermitParams bizPermitParams, LiveRoomUser liveRoomUser, LayoutDSLConfig layoutDSLConfig, Map<String, ? extends Object> map, String str, String str2) {
        this.permitStatus = i;
        this.bizPermitParams = bizPermitParams;
        this.applicant = liveRoomUser;
        this.layoutDSLConfig = layoutDSLConfig;
        this.custom = map;
        this.linkerSessionId = str;
        this.extendExtra = str2;
    }

    public PermitApplyData(Builder builder) {
        this(builder.getPermitStatus(), builder.getBizPermitParams(), builder.getApplicant(), builder.getLayoutDSLConfig(), builder.getCustom(), builder.getLinkerSessionId(), builder.getExtendExtra());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PermitApplyData(permitStatus=");
        sbLIZ.append(this.permitStatus);
        sbLIZ.append(", bizPermitParams=");
        sbLIZ.append(this.bizPermitParams);
        sbLIZ.append(", applicant=");
        sbLIZ.append(this.applicant);
        sbLIZ.append(", layoutDSLConfig=");
        sbLIZ.append(this.layoutDSLConfig);
        sbLIZ.append(", custom=");
        sbLIZ.append(this.custom);
        sbLIZ.append(", linkerSessionId=");
        sbLIZ.append(this.linkerSessionId);
        sbLIZ.append(", extendExtra=");
        sbLIZ.append(this.extendExtra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
