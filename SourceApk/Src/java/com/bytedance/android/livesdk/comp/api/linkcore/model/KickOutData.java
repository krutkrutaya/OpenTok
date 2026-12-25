package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class KickOutData {
    public static final Companion Companion = new Companion();
    public final Map<String, String> customData;
    public final String extendExtra;
    public final LiveRoomUser guest;
    public final int kickOutReason;
    public final String linkerSessionId;

    public static final class Builder {
        public Map<String, String> customData;
        public final LiveRoomUser guest;
        public int kickOutReason;
        public String linkerSessionId = "";
        public String extendExtra = "";

        public Builder(LiveRoomUser liveRoomUser) {
            this.guest = liveRoomUser;
        }

        public final KickOutData build() {
            return new KickOutData(this);
        }

        public final Map<String, String> getCustomData() {
            return this.customData;
        }

        public final String getExtendExtra() {
            return this.extendExtra;
        }

        public final LiveRoomUser getGuest() {
            return this.guest;
        }

        public final int getKickOutReason() {
            return this.kickOutReason;
        }

        public final String getLinkerSessionId() {
            return this.linkerSessionId;
        }

        public final void setCustomData(Map<String, String> map) {
            this.customData = map;
        }

        public final void setExtendExtra(String str) {
            this.extendExtra = str;
        }

        public final void setKickOutReason(int i) {
            this.kickOutReason = i;
        }

        public final void setLinkerSessionId(String str) {
            this.linkerSessionId = str;
        }
    }

    public static final class Companion {
        public final KickOutData build(LiveRoomUser liveRoomUser, Function1<? super Builder, Unit> function1) {
            Builder builder = new Builder(liveRoomUser);
            function1.invoke(builder);
            return builder.build();
        }
    }

    public KickOutData(int i, Map<String, String> map, LiveRoomUser liveRoomUser, String str, String str2) {
        this.kickOutReason = i;
        this.customData = map;
        this.guest = liveRoomUser;
        this.linkerSessionId = str;
        this.extendExtra = str2;
    }

    public KickOutData(Builder builder) {
        this(builder.getKickOutReason(), builder.getCustomData(), builder.getGuest(), builder.getLinkerSessionId(), builder.getExtendExtra());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KickOutData(kickOutReason=");
        sbLIZ.append(this.kickOutReason);
        sbLIZ.append(", customData=");
        sbLIZ.append(this.customData);
        sbLIZ.append(", guest=");
        sbLIZ.append(this.guest);
        sbLIZ.append(", linkerSessionId=");
        sbLIZ.append(this.linkerSessionId);
        sbLIZ.append(", extendExtra=");
        sbLIZ.append(this.extendExtra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
