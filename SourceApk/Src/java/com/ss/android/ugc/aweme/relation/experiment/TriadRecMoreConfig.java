package com.ss.android.ugc.aweme.relation.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TriadRecMoreConfig {

    @03EW("cooldown")
    public final RecMoreByTriadCooldownConfigModel cooldown;

    @03EW("server_fetch_response_timeout_ms")
    public final int timeoutMs;

    @03EW("with_auto_scroll")
    public final int withAutoScroll;

    public TriadRecMoreConfig() {
        this(new RecMoreByTriadCooldownConfigModel(3, new int[]{5, 5, 5, 5}, new int[]{3, 7, 14, 28}), 1000, 1);
    }

    public TriadRecMoreConfig(RecMoreByTriadCooldownConfigModel recMoreByTriadCooldownConfigModel, int i, int i2) {
        this.cooldown = recMoreByTriadCooldownConfigModel;
        this.timeoutMs = i;
        this.withAutoScroll = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TriadRecMoreConfig)) {
            return false;
        }
        TriadRecMoreConfig triadRecMoreConfig = (TriadRecMoreConfig) obj;
        return Intrinsics.LJI(this.cooldown, triadRecMoreConfig.cooldown) && this.timeoutMs == triadRecMoreConfig.timeoutMs && this.withAutoScroll == triadRecMoreConfig.withAutoScroll;
    }

    public final int hashCode() {
        return (((this.cooldown.hashCode() * 31) + this.timeoutMs) * 31) + this.withAutoScroll;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TriadRecMoreConfig(cooldown=");
        sbLIZ.append(this.cooldown);
        sbLIZ.append(", timeoutMs=");
        sbLIZ.append(this.timeoutMs);
        sbLIZ.append(", withAutoScroll=");
        sbLIZ.append(this.withAutoScroll);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
