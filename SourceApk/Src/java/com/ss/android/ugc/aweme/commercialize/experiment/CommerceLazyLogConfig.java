package com.ss.android.ugc.aweme.commercialize.experiment;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CommerceLazyLogConfig {

    @03EW("alog_tags")
    public final List<String> alogTags;

    @03EW("enable")
    public final boolean enable;

    public CommerceLazyLogConfig() {
        this(false, null);
    }

    public CommerceLazyLogConfig(boolean z, List<String> list) {
        this.enable = z;
        this.alogTags = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommerceLazyLogConfig)) {
            return false;
        }
        CommerceLazyLogConfig commerceLazyLogConfig = (CommerceLazyLogConfig) obj;
        return this.enable == commerceLazyLogConfig.enable && Intrinsics.LJI(this.alogTags, commerceLazyLogConfig.alogTags);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.enable) * 31;
        List<String> list = this.alogTags;
        return iT2 + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceLazyLogConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", alogTags=");
        sbLIZ.append(this.alogTags);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
