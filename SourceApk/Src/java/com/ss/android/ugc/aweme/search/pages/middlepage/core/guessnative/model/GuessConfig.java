package com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuessConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("history_display_num")
    public final int historyDisplayNum;

    public GuessConfig() {
        this(0);
    }

    public GuessConfig(int i) {
        this.historyDisplayNum = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GuessConfig) && this.historyDisplayNum == ((GuessConfig) obj).historyDisplayNum;
    }

    public int hashCode() {
        return this.historyDisplayNum;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuessConfig(historyDisplayNum=");
        sbLIZ.append(this.historyDisplayNum);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
