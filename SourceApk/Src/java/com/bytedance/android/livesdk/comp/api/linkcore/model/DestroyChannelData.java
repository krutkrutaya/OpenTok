package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;
import X.0Tov;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DestroyChannelData {
    public static final Companion Companion = new Companion();
    public final Map<String, String> customData;
    public final long finishReason;
    public final 0Tov linkArchType;

    public static final class Builder {
        public Map<String, String> customData;
        public long finishReason;
        public 0Tov linkArchType = 0Tov.Inner;

        public static /* synthetic */ void getFinishReason$annotations() {
        }

        public final DestroyChannelData build() {
            return new DestroyChannelData(this);
        }

        public final Map<String, String> getCustomData() {
            return this.customData;
        }

        public final long getFinishReason() {
            return this.finishReason;
        }

        public final 0Tov getLinkArchType() {
            return this.linkArchType;
        }

        public final void setCustomData(Map<String, String> map) {
            this.customData = map;
        }

        public final void setFinishReason(long j) {
            this.finishReason = j;
        }

        public final void setLinkArchType(0Tov r1) {
            this.linkArchType = r1;
        }
    }

    public static final class Companion {
        public final DestroyChannelData build(Function1<? super Builder, Unit> function1) {
            Builder builder = new Builder();
            function1.invoke(builder);
            return builder.build();
        }
    }

    public DestroyChannelData() {
        this(0L, null, 0Tov.Inner);
    }

    public DestroyChannelData(long j, Map<String, String> map, 0Tov r4) {
        this.finishReason = j;
        this.customData = map;
        this.linkArchType = r4;
    }

    public DestroyChannelData(Builder builder) {
        this(builder.getFinishReason(), builder.getCustomData(), 0Tov.Inner);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DestroyChannelData(finishReason=");
        sbLIZ.append(this.finishReason);
        sbLIZ.append(", customData=");
        sbLIZ.append(this.customData);
        sbLIZ.append(", linkArchType=");
        sbLIZ.append(this.linkArchType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
