package com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FailMsgModel implements Serializable {

    @03EW("consecutive_times")
    public int consecutiveTimes;

    @03EW("is_first_page")
    public int isFirstPage;

    @03EW("name")
    public String name;

    public FailMsgModel() {
        this(null, 1, 0);
    }

    public FailMsgModel(String str, int i, int i2) {
        this.name = str;
        this.isFirstPage = i;
        this.consecutiveTimes = i2;
    }

    public int hashCode() {
        String str = this.name;
        return ((((str == null ? 0 : str.hashCode()) * 31) + this.isFirstPage) * 31) + this.consecutiveTimes;
    }

    public final int isFirstPage() {
        return this.isFirstPage;
    }

    public final void setConsecutiveTimes(int i) {
        this.consecutiveTimes = i;
    }

    public final void setFirstPage(int i) {
        this.isFirstPage = i;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FailMsgModel(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", isFirstPage=");
        sbLIZ.append(this.isFirstPage);
        sbLIZ.append(", consecutiveTimes=");
        sbLIZ.append(this.consecutiveTimes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
