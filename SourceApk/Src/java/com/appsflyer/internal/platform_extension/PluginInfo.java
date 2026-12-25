package com.appsflyer.internal.platform_extension;

import X.C754102y9;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class PluginInfo {
    public final Plugin AFInAppEventParameterName;
    public final Map<String, String> AFInAppEventType;
    public final String valueOf;

    /* JADX WARN: Illegal instructions before constructor call */
    public PluginInfo(Plugin plugin, String str) {
        Map map = null;
        this(plugin, str, map, 4, map);
    }

    public PluginInfo(Plugin plugin, String str, Map<String, String> map) {
        this.AFInAppEventParameterName = plugin;
        this.valueOf = str;
        this.AFInAppEventType = map;
    }

    public /* synthetic */ PluginInfo(Plugin plugin, String str, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(plugin, str, (i & 4) != 0 ? C754102y9.LJII() : map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PluginInfo)) {
            return false;
        }
        PluginInfo pluginInfo = (PluginInfo) obj;
        return this.AFInAppEventParameterName == pluginInfo.AFInAppEventParameterName && Intrinsics.LJI(this.valueOf, pluginInfo.valueOf) && Intrinsics.LJI(this.AFInAppEventType, pluginInfo.AFInAppEventType);
    }

    public final Map<String, String> getAdditionalParams() {
        return this.AFInAppEventType;
    }

    public final Plugin getPlugin() {
        return this.AFInAppEventParameterName;
    }

    public final String getVersion() {
        return this.valueOf;
    }

    public final int hashCode() {
        return (((this.AFInAppEventParameterName.hashCode() * 31) + this.valueOf.hashCode()) * 31) + this.AFInAppEventType.hashCode();
    }

    public final String toString() {
        return "PluginInfo(plugin=" + this.AFInAppEventParameterName + ", version=" + this.valueOf + ", additionalParams=" + this.AFInAppEventType + ')';
    }
}
