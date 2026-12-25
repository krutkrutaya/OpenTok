package com.orbu.core.config;

import X.0304;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BootConfig {

    @03EW("ag_config")
    public final AgConfig agConfig;

    @03EW("compliance_prefix_list")
    public final List<String> compliancePrefixList;

    @03EW("gecko_path_config")
    public final List<GeckoPathConfig> geckoPathConfig;

    @03EW("third_party_config")
    public final List<NetConfig> thirdPartyConfig;

    @03EW("third_party_fallback_dfid")
    public final String thirdPartyFallbackDFID;

    public BootConfig() {
        this(null, null, null, null, null, 31, null);
    }

    public BootConfig(AgConfig agConfig, List<NetConfig> list, String str, List<String> list2, List<GeckoPathConfig> list3) {
        this.agConfig = agConfig;
        this.thirdPartyConfig = list;
        this.thirdPartyFallbackDFID = str;
        this.compliancePrefixList = list2;
        this.geckoPathConfig = list3;
    }

    public BootConfig(AgConfig agConfig, List list, String str, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new AgConfig(null, null, null, 7, null) : agConfig, (i & 2) != 0 ? BootConfigKt.getDefaultThirdPartyConfig() : list, (i & 4) != 0 ? "671089669" : str, (i & 8) != 0 ? 0304.LJIIJJI(new String[]{"http://", "https://", "wss://", "tcp://", "udp://", "tls://", "quic://"}) : list2, (i & 16) != 0 ? 03FD.INSTANCE : list3);
    }
}
