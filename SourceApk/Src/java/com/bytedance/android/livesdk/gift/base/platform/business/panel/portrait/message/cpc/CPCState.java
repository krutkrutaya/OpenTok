package com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.message.cpc;

import X.02y4;
import X.0Kig;
import X.0Kih;
import X.0Kii;
import com.bytedance.android.livesdk.gift.model.CpcPromptResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CPCState implements 0Kig {
    public static final int $stable = 8;
    public final 0Kih<CpcPromptResponse> task;

    public CPCState() {
        this(0Kii.LIZ);
    }

    public CPCState(0Kih<CpcPromptResponse> r1) {
        this.task = r1;
    }

    public final CPCState copy(0Kih<CpcPromptResponse> r2) {
        return new CPCState(r2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CPCState) && Intrinsics.LJI(this.task, ((CPCState) obj).task);
    }

    public final 0Kih<CpcPromptResponse> getTask() {
        return this.task;
    }

    public int hashCode() {
        return this.task.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CPCState(task=");
        sbLIZ.append(this.task);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
