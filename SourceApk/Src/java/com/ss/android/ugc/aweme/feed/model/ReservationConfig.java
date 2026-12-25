package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ReservationConfig implements Serializable {

    @03EW("can_reserve")
    public Boolean canReserve;

    @03EW("is_reserved")
    public Boolean isReserved;

    @03EW("reserve_text")
    public String reserveText;

    @03EW("reserved_text")
    public String reservedText;

    public final Boolean getCanReserve() {
        return this.canReserve;
    }

    public final String getReserveText() {
        return this.reserveText;
    }

    public final String getReservedText() {
        return this.reservedText;
    }

    public final Boolean isReserved() {
        return this.isReserved;
    }

    public final void setCanReserve(Boolean bool) {
        this.canReserve = bool;
    }

    public final void setReserveText(String str) {
        this.reserveText = str;
    }

    public final void setReserved(Boolean bool) {
        this.isReserved = bool;
    }

    public final void setReservedText(String str) {
        this.reservedText = str;
    }
}
