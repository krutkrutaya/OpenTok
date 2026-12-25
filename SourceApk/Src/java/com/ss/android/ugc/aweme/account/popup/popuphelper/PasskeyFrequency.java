package com.ss.android.ugc.aweme.account.popup.popuphelper;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PasskeyFrequency {

    @03EW("does_user_exist")
    public boolean doesUserExist;

    @03EW("show_time")
    public List<Long> showTime;

    public PasskeyFrequency() {
        this(new ArrayList(), false);
    }

    public PasskeyFrequency(List<Long> list, boolean z) {
        this.showTime = list;
        this.doesUserExist = z;
    }
}
