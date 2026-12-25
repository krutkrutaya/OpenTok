package com.ss.android.ugc.aweme.miniapp_api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MicroAppInfo implements Serializable {

    @03EW("app_id")
    public String appId;

    @03EW("description")
    public String desc;

    @03EW("icon")
    public String icon;

    @03EW("card")
    public MiniAppCard miniAppCard;

    @03EW("app_name")
    public String name;

    @03EW("orientation")
    public int orientation;

    @03EW("schema")
    public String schema;

    @03EW("state")
    public int state;

    @03EW("summary")
    public String summary;

    @03EW("title")
    public String title;

    @03EW("type")
    public int type;

    @03EW("web_url")
    public String webUrl;

    public final String getAppId() {
        return this.appId;
    }

    public final String getDesc() {
        return this.desc;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final MiniAppCard getMiniAppCard() {
        return this.miniAppCard;
    }

    public final String getName() {
        return this.name;
    }

    public final int getOrientation() {
        return this.orientation;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final int getState() {
        return this.state;
    }

    public final String getSummary() {
        return this.summary;
    }

    public final String getTitle() {
        return this.title;
    }

    public final int getType() {
        return this.type;
    }

    public final String getWebUrl() {
        return this.webUrl;
    }

    public final boolean isApp() {
        int i = this.type;
        return i == 1 || i == 3;
    }

    public final boolean isGame() {
        return this.type == 2;
    }

    public final void setAppId(String str) {
        this.appId = str;
    }

    public final void setDesc(String str) {
        this.desc = str;
    }

    public final void setIcon(String str) {
        this.icon = str;
    }

    public final void setMiniAppCard(MiniAppCard miniAppCard) {
        this.miniAppCard = miniAppCard;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setOrientation(int i) {
        this.orientation = i;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }

    public final void setState(int i) {
        this.state = i;
    }

    public final void setSummary(String str) {
        this.summary = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setType(int i) {
        this.type = i;
    }

    public final void setWebUrl(String str) {
        this.webUrl = str;
    }
}
