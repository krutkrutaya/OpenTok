package com.ss.android.ugc.feed.platform.popupclean;

import X.C03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class Popup implements Serializable {

    @C03EW("popup_key")
    public final String popupKey;

    @C03EW("rules")
    public final List<Rule> rules;

    @C03EW("trigger_id")
    public final List<String> triggerIds;

    public Popup(String str, List<String> list, List<Rule> list2) {
        this.popupKey = str;
        this.triggerIds = list;
        this.rules = list2;
    }
}
