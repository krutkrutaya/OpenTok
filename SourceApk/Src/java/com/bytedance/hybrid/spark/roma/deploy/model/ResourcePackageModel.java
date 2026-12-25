package com.bytedance.hybrid.spark.roma.deploy.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ResourcePackageModel {

    @03EW("channel")
    public final String channel;

    @03EW("public_path")
    public final String publicPath;

    @03EW("resources")
    public final List<String> resources;

    @03EW("type")
    public final ResourceType type;

    @03EW("priority")
    public final UpdatePriority updatePriority;

    @03EW("version")
    public final String version;

    public ResourcePackageModel() {
        this(null, null, null, null, null, null, 63, null);
    }

    public ResourcePackageModel(ResourceType resourceType, String str, String str2, String str3, UpdatePriority updatePriority, List<String> list) {
        this.type = resourceType;
        this.version = str;
        this.publicPath = str2;
        this.channel = str3;
        this.updatePriority = updatePriority;
        this.resources = list;
    }

    public ResourcePackageModel(ResourceType resourceType, String str, String str2, String str3, UpdatePriority updatePriority, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? ResourceType.UNKNOWN : resourceType, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? "" : str2, (i & 8) == 0 ? str3 : "", (i & 16) != 0 ? UpdatePriority.ON_DEMAND : updatePriority, (i & 32) != 0 ? 03FD.INSTANCE : list);
    }
}
