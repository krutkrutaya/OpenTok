package com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll.model;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AdFastScrollInput implements Serializable {

    @03EW("config")
    public AdFastScrollConfigParam config;

    @03EW("data")
    public final ArrayList<AdFastScrollDataParam> datas;

    public AdFastScrollInput() {
        this(new ArrayList(), null);
    }

    public AdFastScrollInput(ArrayList<AdFastScrollDataParam> arrayList, AdFastScrollConfigParam adFastScrollConfigParam) {
        this.datas = arrayList;
        this.config = adFastScrollConfigParam;
    }

    public final AdFastScrollConfigParam getConfig() {
        return this.config;
    }

    public final ArrayList<AdFastScrollDataParam> getDatas() {
        return this.datas;
    }

    public final void setConfig(AdFastScrollConfigParam adFastScrollConfigParam) {
        this.config = adFastScrollConfigParam;
    }
}
