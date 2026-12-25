package com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuessTrackInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("key")
    public final String key;

    @03EW("value")
    public final String value;

    public GuessTrackInfo() {
        this(null, null);
    }

    public GuessTrackInfo(String str, String str2) {
        this.key = str;
        this.value = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GuessTrackInfo)) {
            return false;
        }
        GuessTrackInfo guessTrackInfo = (GuessTrackInfo) obj;
        return Intrinsics.LJI(this.key, guessTrackInfo.key) && Intrinsics.LJI(this.value, guessTrackInfo.value);
    }

    public int hashCode() {
        String str = this.key;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.value;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuessTrackInfo(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
