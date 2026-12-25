package com.ss.android.ugc.aweme.pipo.cashier.common.address;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class Region implements Serializable {

    @03EW("asci_name")
    public final String asciName;

    @03EW("code")
    public final String code;

    @03EW("description")
    public final String description;

    @03EW("geoname_id")
    public final String geoNameId;

    @03EW("level")
    public final String level;

    @03EW("name")
    public final String name;

    @03EW("sub_region")
    public final List<Region> subRegion;

    public Region() {
        this(null, null, null, null, null, null, null);
    }

    public Region(String str, String str2, String str3, String str4, String str5, String str6, List<Region> list) {
        this.name = str;
        this.geoNameId = str2;
        this.code = str3;
        this.asciName = str4;
        this.level = str5;
        this.description = str6;
        this.subRegion = list;
    }
}
