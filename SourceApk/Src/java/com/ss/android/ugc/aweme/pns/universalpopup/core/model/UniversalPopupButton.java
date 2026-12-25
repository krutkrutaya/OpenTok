package com.ss.android.ugc.aweme.pns.universalpopup.core.model;

import X.C03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class UniversalPopupButton implements Serializable {

    @C03EW("action")
    public final UniversalPopupAction action;

    @C03EW("enabled")
    public final boolean isEnabled;

    @C03EW("is_highlighted")
    public final boolean isHighlighted;

    @C03EW("position")
    public final int position;

    @C03EW("text")
    public final String text;

    public UniversalPopupButton() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, new UniversalPopupAction((String) null, (String) null, (String) null, (String) null, 0, (Boolean) null, (Boolean) null, (Boolean) null, false, (List) null, (String) null, false, false, 8191, (DefaultConstructorMarker) null), false, 0, true);
    }

    public UniversalPopupButton(String str, UniversalPopupAction universalPopupAction, boolean z, int i, boolean z2) {
        this.text = str;
        this.action = universalPopupAction;
        this.isHighlighted = z;
        this.position = i;
        this.isEnabled = z2;
    }

    public final boolean isEnabled() {
        return this.isEnabled;
    }

    public final boolean isHighlighted() {
        return this.isHighlighted;
    }
}
