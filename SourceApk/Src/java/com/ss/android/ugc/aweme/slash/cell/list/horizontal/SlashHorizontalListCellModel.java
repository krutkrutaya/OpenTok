package com.ss.android.ugc.aweme.slash.cell.list.horizontal;

import X.03EW;
import com.ss.android.ugc.aweme.slash.cell.arc.BaseSlashCellData;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashHorizontalListCellModel extends BaseSlashCellData {

    @03EW("view_more_config")
    public final ViewMoreConfig viewMoreConfig;

    public SlashHorizontalListCellModel() {
        this(null);
    }

    public SlashHorizontalListCellModel(ViewMoreConfig viewMoreConfig) {
        super(null, null);
        this.viewMoreConfig = viewMoreConfig;
    }
}
