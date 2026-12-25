package com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.data;

import X.03Cu;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class BusinessExtraData {

    @03EW("clickable_open_url")
    public String clickableOpenUrl;

    @03EW("clickable_web_url")
    public String clickableWebUrl;

    @03EW("interaction_type")
    public int interactionType;

    @03EW("interaction_url")
    public String interactionUrl;

    @03EW("interaction_icon")
    public String popIcon;

    @03EW("interaction_text")
    public String popText;

    @03EW("sticker_id")
    public String stickerId;

    public String getClickableOpenUrl() {
        return this.clickableOpenUrl;
    }

    public String getClickableWebUrl() {
        return this.clickableWebUrl;
    }

    public int getInteractionType() {
        return this.interactionType;
    }

    public String getInteractionUrl() {
        return this.interactionUrl;
    }

    public String getPopIcon() {
        return this.popIcon;
    }

    public String getPopText() {
        return this.popText;
    }

    public String getSchemaUrlOpenFirst() {
        return !03Cu.LIZ(this.clickableOpenUrl) ? this.clickableOpenUrl : !03Cu.LIZ(this.clickableWebUrl) ? this.clickableWebUrl : this.interactionUrl;
    }

    public String getSchemaUrlWebFirst() {
        return !03Cu.LIZ(this.clickableWebUrl) ? this.clickableWebUrl : !03Cu.LIZ(this.clickableOpenUrl) ? this.clickableOpenUrl : this.interactionUrl;
    }

    public String getStickerId() {
        return this.stickerId;
    }

    public void setClickableOpenUrl(String str) {
        this.clickableOpenUrl = str;
    }

    public void setClickableWebUrl(String str) {
        this.clickableWebUrl = str;
    }

    public void setInteractionType(int i) {
        this.interactionType = i;
    }

    public void setInteractionUrl(String str) {
        this.interactionUrl = str;
    }

    public void setPopIcon(String str) {
        this.popIcon = str;
    }

    public void setPopText(String str) {
        this.popText = str;
    }

    public void setStickerId(String str) {
        this.stickerId = str;
    }
}
