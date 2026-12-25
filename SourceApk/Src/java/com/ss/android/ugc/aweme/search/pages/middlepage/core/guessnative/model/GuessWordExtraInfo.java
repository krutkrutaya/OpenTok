package com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class GuessWordExtraInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("penetrate_info")
    public final String penetrateInfo;

    public GuessWordExtraInfo() {
        this(null);
    }

    public GuessWordExtraInfo(String str) {
        this.penetrateInfo = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GuessWordExtraInfo) && Intrinsics.LJI(this.penetrateInfo, ((GuessWordExtraInfo) obj).penetrateInfo);
    }

    public int hashCode() {
        String str = this.penetrateInfo;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuessWordExtraInfo(penetrateInfo=");
        sbLIZ.append(this.penetrateInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
