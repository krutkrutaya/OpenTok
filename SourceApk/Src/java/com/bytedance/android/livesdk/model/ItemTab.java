package com.bytedance.android.livesdk.model;

import X.03EW;
import android.text.TextUtils;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class ItemTab implements Serializable {

    @03EW("id")
    public long id;

    @03EW("inter_url")
    public String innerStreamUrl;

    @03EW("name")
    public String name;

    @03EW("style")
    public int style;

    @03EW("url")
    public String url;

    public long getId() {
        return this.id;
    }

    public String getInnerStreamUrl() {
        return this.innerStreamUrl;
    }

    public String getName() {
        return this.name;
    }

    public int getStyle() {
        int i = this.style;
        if (i < 1 || i > 4) {
            this.style = 2;
        }
        return this.style;
    }

    public String getUrl() {
        return this.url;
    }

    public boolean isItemValid() {
        return (TextUtils.isEmpty(this.name) || TextUtils.isEmpty(this.url)) ? false : true;
    }

    public void setId(long j) {
        this.id = j;
    }

    public void setName(String str) {
        this.name = str;
    }

    public void setStyle(int i) {
        this.style = i;
    }

    public void setUrl(String str) {
        this.url = str;
    }
}
