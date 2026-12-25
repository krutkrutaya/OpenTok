package com.ss.android.ugc.aweme.live.api;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.model.Extra;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PreloadRoomExtra extends Extra {
    public static final int $stable = 8;

    @03EW("reason")
    public String reason;

    public PreloadRoomExtra() {
        this(null);
    }

    public PreloadRoomExtra(String str) {
        this.reason = str;
    }

    public final PreloadRoomExtra copy(String str) {
        return new PreloadRoomExtra(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PreloadRoomExtra) && Intrinsics.LJI(this.reason, ((PreloadRoomExtra) obj).reason);
    }

    public final String getReason() {
        return this.reason;
    }

    public int hashCode() {
        String str = this.reason;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final void setReason(String str) {
        this.reason = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadRoomExtra(reason=");
        sbLIZ.append(this.reason);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
