package com.bytedance.ies.ugc.aweme.rich.model.commercialize.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AdQuestionnaire implements Serializable {

    @03EW("content")
    public String content;

    @03EW("gecko_channel")
    public List<String> geckoChannel;

    @03EW("id")
    public int id;

    @03EW("schema")
    public String schema;

    @03EW("show_interval")
    public Integer showInterval;

    public AdQuestionnaire() {
        this(0, null, null, null, null);
    }

    public AdQuestionnaire(int i, String str, Integer num, String str2, List<String> list) {
        this.id = i;
        this.content = str;
        this.showInterval = num;
        this.schema = str2;
        this.geckoChannel = list;
    }

    public final void setContent(String str) {
        this.content = str;
    }

    public final void setGeckoChannel(List<String> list) {
        this.geckoChannel = list;
    }

    public final void setId(int i) {
        this.id = i;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }

    public final void setShowInterval(Integer num) {
        this.showInterval = num;
    }
}
