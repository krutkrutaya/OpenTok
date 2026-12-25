package com.ss.android.ugc.aweme.commercialize.promote.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class OptimizationData implements Serializable {

    @C03EW("item_id")
    public String itemId;

    @C03EW("pre_create")
    public Boolean preCreate;

    @C03EW("preload")
    public Boolean preload;

    public OptimizationData() {
        this(null, null, null);
    }

    public OptimizationData(String str, Boolean bool, Boolean bool2) {
        this.itemId = str;
        this.preload = bool;
        this.preCreate = bool2;
    }

    public final String getItemId() {
        return this.itemId;
    }

    public final Boolean getPreCreate() {
        return this.preCreate;
    }

    public final Boolean getPreload() {
        return this.preload;
    }

    public final void setItemId(String str) {
        this.itemId = str;
    }

    public final void setPreCreate(Boolean bool) {
        this.preCreate = bool;
    }

    public final void setPreload(Boolean bool) {
        this.preload = bool;
    }
}
