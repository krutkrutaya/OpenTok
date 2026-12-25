package com.bytedance.helios.network.pipeline.recognize;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DomainRecognizeConfig {

    @03EW("cache_size")
    public final int cacheSize;

    @03EW("defaultValue")
    public final String defaultValue;

    @03EW("list")
    public final List<ConfigItem> list;

    public DomainRecognizeConfig() {
        this(0304.LJIIJJI(new ConfigItem[]{new ConfigItem("tt_first_full_domain_list", "tt_1st"), new ConfigItem("bd_first_full_domain_list", "bd_1st"), new ConfigItem("tt_first_second_level_domain_list", "tt_1st"), new ConfigItem("bd_first_second_level_domain_list", "bd_1st"), new ConfigItem("tt_3_second_level_domain_list", "tt_3rd")}), "bd_3rd", 100);
    }

    public DomainRecognizeConfig(List<ConfigItem> list, String str, int i) {
        this.list = list;
        this.defaultValue = str;
        this.cacheSize = i;
    }
}
