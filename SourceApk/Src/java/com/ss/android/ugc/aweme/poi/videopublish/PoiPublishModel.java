package com.ss.android.ugc.aweme.poi.videopublish;

import X.03FD;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPublishModel {
    public static final int $stable = 8;
    public final String enterFrom;
    public final String enterMethod;
    public final String listTitle;
    public final String logId;
    public final PoiData poiItem;
    public final List<PoiData> poiList;
    public final PoiMobParam poiMobParams;
    public final String searchId;
    public final int useSessionCache;

    public PoiPublishModel() {
        this(null, null, null, null, 0, null, null, null, null, 511, null);
    }

    public PoiPublishModel(PoiData poiData, String str, String str2, String str3, int i, String str4, PoiMobParam poiMobParam, List<PoiData> list, String str5) {
        this.poiItem = poiData;
        this.enterMethod = str;
        this.logId = str2;
        this.searchId = str3;
        this.useSessionCache = i;
        this.enterFrom = str4;
        this.poiMobParams = poiMobParam;
        this.poiList = list;
        this.listTitle = str5;
    }

    public PoiPublishModel(PoiData poiData, String str, String str2, String str3, int i, String str4, PoiMobParam poiMobParam, List list, String str5, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? null : poiData, (i2 & 2) != 0 ? null : str, (i2 & 4) != 0 ? null : str2, (i2 & 8) != 0 ? null : str3, (i2 & 16) != 0 ? 0 : i, (i2 & 32) != 0 ? null : str4, (i2 & 64) == 0 ? poiMobParam : null, (i2 & 128) != 0 ? 03FD.INSTANCE : list, (i2 & 256) != 0 ? "" : str5);
    }
}
