package com.ss.ugc.clientai.core.api.meta.ttm.rule;

import X.00fM;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EliminationRule {

    @03EW("eliminationName")
    public final String eliminationName;

    @03EW("lastN")
    public final int lastN;

    @03EW("lastTime")
    public final long lastTime;

    @03EW("natureDay")
    public final boolean natureDay;

    public EliminationRule(int i, long j, String str, boolean z) {
        this.lastN = i;
        this.lastTime = j;
        this.eliminationName = str;
        this.natureDay = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iS2 = ((((this.lastN * 31) + 00fM.S2(this.lastTime)) * 31) + this.eliminationName.hashCode()) * 31;
        boolean z = this.natureDay;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return iS2 + i;
    }
}
