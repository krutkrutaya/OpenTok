package com.ss.android.ugc.profile.business.profile.menu.business.content.business.base;

import X.03EW;
import X.0KPJ;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ContentCellRichCardData implements Serializable {
    public static final int $stable = 8;

    @03EW("lynx_cell_height")
    public final int cellHeight;

    @03EW("lynx_schema")
    public final String lynxSchema;

    @03EW("minis_card")
    public final ContentCellMinisRichCardParams minisInfo;

    @03EW("container_location")
    public final int style;

    @03EW("container_lynx_view_location")
    public final Integer viewLocation;

    public ContentCellRichCardData() {
        this(0KPJ.CONTAINER_LOCATION_UNKNOWN.ordinal(), null, 44, "", new ContentCellMinisRichCardParams(null, null, null, 7, null));
    }

    public ContentCellRichCardData(int i, Integer num, int i2, String str, ContentCellMinisRichCardParams contentCellMinisRichCardParams) {
        this.style = i;
        this.viewLocation = num;
        this.cellHeight = i2;
        this.lynxSchema = str;
        this.minisInfo = contentCellMinisRichCardParams;
    }
}
