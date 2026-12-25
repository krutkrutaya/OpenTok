package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EntranceLocalIcon {

    @03EW("color")
    public final String iconColor;

    @03EW("name")
    public final String iconName;

    public EntranceLocalIcon() {
        this(null, null);
    }

    public EntranceLocalIcon(String str, String str2) {
        this.iconColor = str;
        this.iconName = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EntranceLocalIcon)) {
            return false;
        }
        EntranceLocalIcon entranceLocalIcon = (EntranceLocalIcon) obj;
        return Intrinsics.LJI(this.iconColor, entranceLocalIcon.iconColor) && Intrinsics.LJI(this.iconName, entranceLocalIcon.iconName);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EntranceLocalIcon(iconColor=");
        sbLIZ.append(this.iconColor);
        sbLIZ.append(", iconName=");
        sbLIZ.append(this.iconName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
