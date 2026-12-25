package com.ss.android.ugc.aweme.component.profilecomponent;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnoleProfileNativeCardModel implements Serializable {
    public static final int $stable = 0;

    @03EW("button_text")
    public final String button;

    @03EW("direct_open_page")
    public final Boolean directOpenPage;

    @03EW("image")
    public final String image;

    @03EW("sub_title")
    public final String subtitle;

    @03EW("title")
    public final String title;

    public AnoleProfileNativeCardModel(Boolean bool, String str, String str2, String str3, String str4) {
        this.directOpenPage = bool;
        this.title = str;
        this.subtitle = str2;
        this.button = str3;
        this.image = str4;
    }

    public final String getButton() {
        return this.button;
    }

    public final Boolean getDirectOpenPage() {
        return this.directOpenPage;
    }

    public final String getImage() {
        return this.image;
    }

    public final String getSubtitle() {
        return this.subtitle;
    }

    public final String getTitle() {
        return this.title;
    }
}
