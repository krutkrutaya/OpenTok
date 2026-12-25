package com.ss.android.ugc.aweme.feed.model.ad;

import X.00fM;
import X.030D;
import X.030F;
import X.03EW;
import java.io.Serializable;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class Notify implements Serializable {

    @03EW("button_text")
    public final String buttonText;

    @03EW("display_duration")
    public final Long displayDuration;

    @03EW("in_app_text")
    public final String inAppText;

    @03EW("system_text")
    public final String systemText;

    @03EW("type")
    public final Integer type;

    public Notify() {
        this(null, null, null, null, null);
    }

    public Notify(Integer num, String str, String str2, Long l, String str3) {
        this.type = num;
        this.inAppText = str;
        this.systemText = str2;
        this.displayDuration = l;
        this.buttonText = str3;
    }

    public final String getSafeText(String str, String str2) {
        String strK4;
        if (str == null) {
            return "";
        }
        try {
            strK4 = 00fM.k4(str, Arrays.copyOf(new Object[]{str2}, 1));
            030D.constructor-impl(strK4);
        } catch (Throwable th) {
            strK4 = new 030F(th);
            030D.constructor-impl(strK4);
        }
        if (030D.isFailure-impl(strK4)) {
            strK4 = null;
        }
        String str3 = strK4;
        return str3 != null ? str3 : "";
    }
}
