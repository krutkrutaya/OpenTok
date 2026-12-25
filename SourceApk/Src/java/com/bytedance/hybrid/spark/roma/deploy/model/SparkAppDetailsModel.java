package com.bytedance.hybrid.spark.roma.deploy.model;

import X.02y9;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SparkAppDetailsModel {

    @03EW("access_key")
    public final String accessKey;

    @03EW("packages")
    public final List<ResourcePackageModel> packages;

    @03EW("pages")
    public final Map<String, SparkPageModel> pages;

    public SparkAppDetailsModel() {
        this(null, null, null, 7, null);
    }

    public SparkAppDetailsModel(String str, Map<String, SparkPageModel> map, List<ResourcePackageModel> list) {
        this.accessKey = str;
        this.pages = map;
        this.packages = list;
    }

    public SparkAppDetailsModel(String str, Map map, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 02y9.LJII() : map, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }
}
