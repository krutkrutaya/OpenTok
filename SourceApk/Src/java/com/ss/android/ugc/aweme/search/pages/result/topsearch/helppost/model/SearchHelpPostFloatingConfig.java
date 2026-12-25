package com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.model;

import X.03EW;
import X.1OFa;
import X.1OFc;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchHelpPostFloatingConfig implements Serializable {
    public static final int $stable = 8;

    @03EW("button_icon")
    public TuxImageModel buttonIcon;

    @03EW("icon")
    public TuxImageModel icon;

    @03EW("style_type")
    public int styleTypeRaw = 1OFa.CARD.getRawValue();

    @03EW("title")
    public String title = "";

    @03EW("button")
    public String button = "";

    public final String getButton() {
        return this.button;
    }

    public final TuxImageModel getButtonIcon() {
        return this.buttonIcon;
    }

    public final TuxImageModel getIcon() {
        return this.icon;
    }

    public final 1OFa getStyleType() {
        1OFc r0 = 1OFa.Companion;
        int i = this.styleTypeRaw;
        r0.getClass();
        for (1OFa r1 : 1OFa.values()) {
            if (r1.getRawValue() == i) {
                return r1;
            }
        }
        return 1OFa.CARD;
    }

    public final String getTitle() {
        return this.title;
    }

    public final void setButton(String str) {
        this.button = str;
    }

    public final void setButtonIcon(TuxImageModel tuxImageModel) {
        this.buttonIcon = tuxImageModel;
    }

    public final void setIcon(TuxImageModel tuxImageModel) {
        this.icon = tuxImageModel;
    }

    public final void setStyleType(1OFa r2) {
        this.styleTypeRaw = r2.getRawValue();
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}
