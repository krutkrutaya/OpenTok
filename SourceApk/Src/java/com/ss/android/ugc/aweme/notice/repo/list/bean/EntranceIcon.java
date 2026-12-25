package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EntranceIcon {

    @03EW("icon_local")
    public final EntranceLocalIcon localIcon;

    public EntranceIcon() {
        this(null);
    }

    public EntranceIcon(EntranceLocalIcon entranceLocalIcon) {
        this.localIcon = entranceLocalIcon;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EntranceIcon) && Intrinsics.LJI(this.localIcon, ((EntranceIcon) obj).localIcon);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EntranceIcon(localIcon=");
        sbLIZ.append(this.localIcon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
