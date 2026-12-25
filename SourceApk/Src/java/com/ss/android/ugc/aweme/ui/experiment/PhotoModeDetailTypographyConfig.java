package com.ss.android.ugc.aweme.ui.experiment;

import X.02y9;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PhotoModeDetailTypographyConfig {

    @03EW("font_table")
    public final Map<String, FontMultipliers> fontTable;

    @03EW("tiktok_sans")
    public final FontMultipliers tiktokSans;

    public PhotoModeDetailTypographyConfig() {
        this(null, 02y9.LJII());
    }

    public PhotoModeDetailTypographyConfig(FontMultipliers fontMultipliers, Map<String, FontMultipliers> map) {
        this.tiktokSans = fontMultipliers;
        this.fontTable = map;
    }
}
