package com.ss.android.ugc.aweme.inbox.widget.v2;

import X.02zz;
import X.C0L93;
import X.C65110Kd8;
import X.C74730Kse;
import X.C80830L5y;
import X.C80840L5z;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class InboxWidgetStatus {
    public final boolean isCompleted() {
        return Intrinsics.LJI(this, C0L93.LIZ) || Intrinsics.LJI(this, C80830L5y.LIZ) || Intrinsics.LJI(this, C80840L5z.LIZ);
    }

    public final boolean isEnable() {
        return (Intrinsics.LJI(this, C80840L5z.LIZ) || Intrinsics.LJI(this, C65110Kd8.LIZ)) ? false : true;
    }

    public final boolean isHide() {
        return Intrinsics.LJI(this, C80830L5y.LIZ);
    }

    public final boolean isInit() {
        return Intrinsics.LJI(this, C74730Kse.LIZ);
    }

    public final boolean isShow() {
        return Intrinsics.LJI(this, C0L93.LIZ);
    }

    public String toString() {
        String strLIZJ = 02zz.LIZ(getClass()).LIZJ();
        return strLIZJ == null ? super.toString() : strLIZJ;
    }
}
