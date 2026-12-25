package com.ss.android.ugc.aweme.service.interest.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class InterestTag {

    @03EW("id")
    public final String id;

    @03EW("selected")
    public final Boolean selected;

    @03EW("text")
    public String text;

    public InterestTag(String str, String str2, Boolean bool) {
        this.id = str;
        this.text = str2;
        this.selected = bool;
    }
}
