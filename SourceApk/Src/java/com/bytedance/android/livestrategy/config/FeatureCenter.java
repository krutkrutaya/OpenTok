package com.bytedance.android.livestrategy.config;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FeatureCenter {
    public static final TypeAdapter ADAPTER = new FeatureCenter_OptTypeAdapter(NormalGson.singleton());

    @03EW("pitayaNativeBusiness")
    public List<String> pitayaNativeBusiness;

    @03EW("pitayaPythonBusiness")
    public List<String> pitayaPythonBusiness;

    @03EW("portraitConfig")
    public List<String> portraitConfig;

    @03EW("pspBusiness")
    public List<String> pspBusiness;

    public FeatureCenter() {
        this(null, null, null, null, 15, null);
    }

    public FeatureCenter(List<String> list, List<String> list2, List<String> list3, List<String> list4) {
        this.pitayaPythonBusiness = list;
        this.pitayaNativeBusiness = list2;
        this.pspBusiness = list3;
        this.portraitConfig = list4;
    }

    public FeatureCenter(List list, List list2, List list3, List list4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3, (i & 8) != 0 ? 03FD.INSTANCE : list4);
    }
}
