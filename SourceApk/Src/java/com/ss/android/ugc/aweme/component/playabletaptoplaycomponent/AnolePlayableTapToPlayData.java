package com.ss.android.ugc.aweme.component.playabletaptoplaycomponent;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.commercialize.model.AnoleLogInfo;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnolePlayableTapToPlayData implements Serializable {
    public static final int $stable = 8;

    @03EW("icon")
    public final String icon;

    @03EW("log_info")
    public final AnoleLogInfo logInfo;

    @03EW("style")
    public final Integer style;

    @03EW("text")
    public final String text;

    public AnolePlayableTapToPlayData() {
        this(null, null, null, null);
    }

    public AnolePlayableTapToPlayData(Integer num, String str, String str2, AnoleLogInfo anoleLogInfo) {
        this.style = num;
        this.icon = str;
        this.text = str2;
        this.logInfo = anoleLogInfo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnolePlayableTapToPlayData)) {
            return false;
        }
        AnolePlayableTapToPlayData anolePlayableTapToPlayData = (AnolePlayableTapToPlayData) obj;
        return Intrinsics.LJI(this.style, anolePlayableTapToPlayData.style) && Intrinsics.LJI(this.icon, anolePlayableTapToPlayData.icon) && Intrinsics.LJI(this.text, anolePlayableTapToPlayData.text) && Intrinsics.LJI(this.logInfo, anolePlayableTapToPlayData.logInfo);
    }

    public int hashCode() {
        Integer num = this.style;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.icon;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.text;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        AnoleLogInfo anoleLogInfo = this.logInfo;
        return iHashCode3 + (anoleLogInfo != null ? anoleLogInfo.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnolePlayableTapToPlayData(style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", logInfo=");
        sbLIZ.append(this.logInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
