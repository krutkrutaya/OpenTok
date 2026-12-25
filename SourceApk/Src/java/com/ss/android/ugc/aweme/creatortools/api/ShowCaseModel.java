package com.ss.android.ugc.aweme.creatortools.api;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ShowCaseModel {

    @C03EW("click_schema")
    public final String clickSchema;

    @C03EW("have_permission")
    public final boolean havePermission;

    @C03EW("show_entrance")
    public final boolean showEntrance;

    public ShowCaseModel(boolean z, boolean z2, String str) {
        this.showEntrance = z;
        this.havePermission = z2;
        this.clickSchema = str;
    }
}
