package com.ss.android.ugc.aweme.ecommerce.smartcheck.core.roma;

import X.03EW;
import com.google.gson.k;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RomaPatternKey {

    @03EW("defaultValue")
    public final String defaultValue;

    @03EW("desc")
    public final String desc;

    @03EW("editable")
    public final boolean editable;

    @03EW("joinPatternItem")
    public final k joinPatternItem;

    @03EW("key")
    public String key = "";

    @03EW("needEncode")
    public final boolean needEncode;

    @03EW("options")
    public final List<RomaPatternOption> options;

    @03EW("required")
    public boolean required;

    @03EW("schema")
    public final String schema;

    @03EW("type")
    public final String type;

    public final String getDefaultValue() {
        return this.defaultValue;
    }

    public final String getDesc() {
        return this.desc;
    }

    public final boolean getEditable() {
        return this.editable;
    }

    public final k getJoinPatternItem() {
        return this.joinPatternItem;
    }

    public final String getKey() {
        return this.key;
    }

    public final boolean getNeedEncode() {
        return this.needEncode;
    }

    public final List<RomaPatternOption> getOptions() {
        return this.options;
    }

    public final boolean getRequired() {
        return this.required;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final String getType() {
        return this.type;
    }

    public final void setKey(String str) {
        this.key = str;
    }

    public final void setRequired(boolean z) {
        this.required = z;
    }
}
