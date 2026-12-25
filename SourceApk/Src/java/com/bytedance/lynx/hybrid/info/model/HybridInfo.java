package com.bytedance.lynx.hybrid.info.model;

import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HybridInfo {

    @03EW("domain_infos")
    public final Map<String, DomainInfo> domain_infos;

    @03EW("engine_type")
    public final String engine_type;

    @03EW("oid")
    public final String oid;

    @03EW("resource_infos")
    public final Map<String, ResourceInfo> resource_infos;

    @03EW("template_info")
    public final TemplateInfo templateInfo;

    @03EW("url")
    public final String url;

    @03EW("validity_period")
    public final int validity_period;

    /* JADX WARN: Multi-variable type inference failed */
    public HybridInfo() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0.0d, 255, 0 == true ? 1 : 0);
    }

    public HybridInfo(String str, String str2, String str3, int i, Map<String, ResourceInfo> map, Map<String, DomainInfo> map2, TemplateInfo templateInfo, double d) {
        this.oid = str;
        this.url = str2;
        this.engine_type = str3;
        this.validity_period = i;
        this.resource_infos = map;
        this.domain_infos = map2;
        this.templateInfo = templateInfo;
    }

    public /* synthetic */ HybridInfo(String str, String str2, String str3, int i, Map map, Map map2, TemplateInfo templateInfo, double d, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? "" : str2, (i2 & 4) == 0 ? str3 : "", (i2 & 8) != 0 ? 604800 : i, (i2 & 16) != 0 ? 02y9.LJII() : map, (i2 & 32) != 0 ? 02y9.LJII() : map2, (i2 & 64) != 0 ? null : templateInfo, (i2 & 128) != 0 ? 0.0d : d);
    }
}
