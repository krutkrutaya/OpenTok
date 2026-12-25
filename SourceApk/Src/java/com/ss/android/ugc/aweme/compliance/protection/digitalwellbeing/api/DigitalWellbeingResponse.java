package com.ss.android.ugc.aweme.compliance.protection.digitalwellbeing.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class DigitalWellbeingResponse extends BaseResponse {
    public static final int $stable = 8;

    @03EW("amber_alert")
    public final AmberAlert amberAlert;

    @03EW("screen_time_setting")
    public final ScreenTimeSetting screenTimeSetting;

    public DigitalWellbeingResponse() {
        this(new ScreenTimeSetting(0), null);
    }

    public DigitalWellbeingResponse(ScreenTimeSetting screenTimeSetting, AmberAlert amberAlert) {
        this.screenTimeSetting = screenTimeSetting;
        this.amberAlert = amberAlert;
    }

    public final DigitalWellbeingResponse copy(ScreenTimeSetting screenTimeSetting, AmberAlert amberAlert) {
        return new DigitalWellbeingResponse(screenTimeSetting, amberAlert);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DigitalWellbeingResponse)) {
            return false;
        }
        DigitalWellbeingResponse digitalWellbeingResponse = (DigitalWellbeingResponse) obj;
        return Intrinsics.LJI(this.screenTimeSetting, digitalWellbeingResponse.screenTimeSetting) && Intrinsics.LJI(this.amberAlert, digitalWellbeingResponse.amberAlert);
    }

    public final AmberAlert getAmberAlert() {
        return this.amberAlert;
    }

    public final ScreenTimeSetting getScreenTimeSetting() {
        return this.screenTimeSetting;
    }

    public int hashCode() {
        ScreenTimeSetting screenTimeSetting = this.screenTimeSetting;
        int iHashCode = (screenTimeSetting == null ? 0 : screenTimeSetting.hashCode()) * 31;
        AmberAlert amberAlert = this.amberAlert;
        return iHashCode + (amberAlert != null ? amberAlert.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DigitalWellbeingResponse(screenTimeSetting=");
        sbLIZ.append(this.screenTimeSetting);
        sbLIZ.append(", amberAlert=");
        sbLIZ.append(this.amberAlert);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
