package com.ss.android.ugc.aweme.feed.model.cardinsert;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LynxCardConfig implements Serializable {

    @03EW("action_button")
    public ActionButton actionButton;

    @03EW("background")
    public Background background;

    @03EW("card_layout")
    public CardLayout cardLayout;

    @03EW("dislike_button")
    public DislikeButton dislikeButton;

    @03EW("is_light_mode")
    public Boolean isLightMode;

    @03EW("is_sko_mode")
    public Boolean isSKOMode;

    @03EW("lynx_card_reserve")
    public String lynxCardReserve;

    public LynxCardConfig() {
        this(null, null, null, null, "", Boolean.FALSE, Boolean.FALSE);
    }

    public LynxCardConfig(Background background, ActionButton actionButton, DislikeButton dislikeButton, CardLayout cardLayout, String str, Boolean bool, Boolean bool2) {
        this.background = background;
        this.actionButton = actionButton;
        this.dislikeButton = dislikeButton;
        this.cardLayout = cardLayout;
        this.lynxCardReserve = str;
        this.isLightMode = bool;
        this.isSKOMode = bool2;
    }

    public final ActionButton getActionButton() {
        return this.actionButton;
    }

    public final Background getBackground() {
        return this.background;
    }

    public final CardLayout getCardLayout() {
        return this.cardLayout;
    }

    public final DislikeButton getDislikeButton() {
        return this.dislikeButton;
    }

    public final String getLynxCardReserve() {
        return this.lynxCardReserve;
    }

    public final Boolean isLightMode() {
        return this.isLightMode;
    }

    public final Boolean isSKOMode() {
        return this.isSKOMode;
    }

    public final void setActionButton(ActionButton actionButton) {
        this.actionButton = actionButton;
    }

    public final void setBackground(Background background) {
        this.background = background;
    }

    public final void setCardLayout(CardLayout cardLayout) {
        this.cardLayout = cardLayout;
    }

    public final void setDislikeButton(DislikeButton dislikeButton) {
        this.dislikeButton = dislikeButton;
    }

    public final void setLightMode(Boolean bool) {
        this.isLightMode = bool;
    }

    public final void setLynxCardReserve(String str) {
        this.lynxCardReserve = str;
    }

    public final void setSKOMode(Boolean bool) {
        this.isSKOMode = bool;
    }
}
