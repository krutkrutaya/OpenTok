package com.ss.android.ugc.aweme.components.briefinfo;

import X.C03EW;
import com.ss.android.ugc.aweme.behavior.popup.OnclickParams;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BriefInfoParams {

    @C03EW("html_text")
    public final String htmlText;

    @C03EW("on_click")
    public final OnclickParams onClickAction;

    @C03EW("start_icon")
    public final String startIcon;

    public BriefInfoParams(String str, String str2, OnclickParams onclickParams) {
        this.startIcon = str;
        this.htmlText = str2;
        this.onClickAction = onclickParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BriefInfoParams)) {
            return false;
        }
        BriefInfoParams briefInfoParams = (BriefInfoParams) obj;
        return Intrinsics.LJI(this.startIcon, briefInfoParams.startIcon) && Intrinsics.LJI(this.htmlText, briefInfoParams.htmlText) && Intrinsics.LJI(this.onClickAction, briefInfoParams.onClickAction);
    }
}
