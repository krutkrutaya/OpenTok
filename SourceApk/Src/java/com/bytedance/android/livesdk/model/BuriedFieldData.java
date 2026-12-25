package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BuriedFieldData {
    public static final TypeAdapter ADAPTER = new BuriedFieldData_OptTypeAdapter(NormalGson.singleton());

    @03EW("ttlive_buried_field_reduction_is_buried_field")
    public boolean isBuriedField;

    @03EW("ttlive_buried_field_reduction_unburied_field_list")
    public List<String> unBuriedFieldList = new ArrayList();
}
