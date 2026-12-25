package com.bytedance.android.livesdk.mvp;

import X.00fM;
import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.model.Extra;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CheckCodeExtra extends Extra {

    @03EW("block_duration")
    public final long blockDuration;

    public CheckCodeExtra() {
        this(0L);
    }

    public CheckCodeExtra(long j) {
        this.blockDuration = j;
    }

    public final CheckCodeExtra copy(long j) {
        return new CheckCodeExtra(j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CheckCodeExtra) && this.blockDuration == ((CheckCodeExtra) obj).blockDuration;
    }

    public final long getBlockDuration() {
        return this.blockDuration;
    }

    public int hashCode() {
        return 00fM.S2(this.blockDuration);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckCodeExtra(blockDuration=");
        sbLIZ.append(this.blockDuration);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
