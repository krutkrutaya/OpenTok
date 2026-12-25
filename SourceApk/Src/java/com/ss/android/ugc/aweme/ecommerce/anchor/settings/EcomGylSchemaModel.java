package com.ss.android.ugc.aweme.ecommerce.anchor.settings;

import X.03EW;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcomGylSchemaModel {

    @03EW("channel")
    public final String channel;

    @03EW("default_track_params")
    public final HashMap<String, String> defaultTrackParams;

    @03EW("schema")
    public final String schema;

    public EcomGylSchemaModel() {
        this(null, null, null);
    }

    public EcomGylSchemaModel(String str, HashMap<String, String> map, String str2) {
        this.schema = str;
        this.defaultTrackParams = map;
        this.channel = str2;
    }
}
