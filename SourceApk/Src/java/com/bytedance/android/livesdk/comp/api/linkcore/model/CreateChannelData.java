package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;
import X.0Tov;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizCreateChannelParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CreateChannelData {
    public static final Companion Companion = new Companion();
    public final BizCreateChannelParams bizCreateChannelParams;
    public final String layoutId;
    public final 0Tov linkArchType;
    public final Long liveRoomMode;
    public final int maxPosition;

    public static final class Builder {
        public BizCreateChannelParams bizCreateChannelParams;
        public String layoutId;
        public 0Tov linkArchType;
        public Long liveRoomMode;
        public int maxPosition;

        public final CreateChannelData build() {
            return new CreateChannelData(this);
        }

        public final BizCreateChannelParams getBizCreateChannelParams() {
            return this.bizCreateChannelParams;
        }

        public final String getLayoutId() {
            return this.layoutId;
        }

        public final 0Tov getLinkArchType() {
            return this.linkArchType;
        }

        public final Long getLiveRoomMode() {
            return this.liveRoomMode;
        }

        public final int getMaxPosition() {
            return this.maxPosition;
        }

        public final void setBizCreateChannelParams(BizCreateChannelParams bizCreateChannelParams) {
            this.bizCreateChannelParams = bizCreateChannelParams;
        }

        public final void setLayoutId(String str) {
            this.layoutId = str;
        }

        public final void setLinkArchType(0Tov r1) {
            this.linkArchType = r1;
        }

        public final void setLiveRoomMode(Long l) {
            this.liveRoomMode = l;
        }

        public final void setMaxPosition(int i) {
            this.maxPosition = i;
        }
    }

    public static final class Companion {
        public final CreateChannelData build(Function1<? super Builder, Unit> function1) {
            Builder builder = new Builder();
            function1.invoke(builder);
            return builder.build();
        }
    }

    public CreateChannelData(int i, String str, BizCreateChannelParams bizCreateChannelParams, Long l, 0Tov r5) {
        this.maxPosition = i;
        this.layoutId = str;
        this.bizCreateChannelParams = bizCreateChannelParams;
        this.liveRoomMode = l;
        this.linkArchType = r5;
    }

    public CreateChannelData(Builder builder) {
        this(builder.getMaxPosition(), builder.getLayoutId(), builder.getBizCreateChannelParams(), builder.getLiveRoomMode(), builder.getLinkArchType());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateChannelData(maxPosition=");
        sbLIZ.append(this.maxPosition);
        sbLIZ.append(", layoutId=");
        sbLIZ.append(this.layoutId);
        sbLIZ.append(", bizCreateChannelParams=");
        sbLIZ.append(this.bizCreateChannelParams);
        sbLIZ.append(", liveRoomMode=");
        sbLIZ.append(this.liveRoomMode);
        sbLIZ.append(", linkArchType=");
        sbLIZ.append(this.linkArchType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
