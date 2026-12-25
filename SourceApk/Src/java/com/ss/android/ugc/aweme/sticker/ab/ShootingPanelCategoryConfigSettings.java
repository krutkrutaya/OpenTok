package com.ss.android.ugc.aweme.sticker.ab;

import X.03FD;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ShootingPanelCategoryConfigSettings {
    public static final ShootingPanelCategoryConfigSettings INSTANCE = new ShootingPanelCategoryConfigSettings();
    public static final List<String> DEFAULT = 03FD.INSTANCE;
    public static final int $stable = 8;

    public static final List<String> getKeys() {
        m mVarLJIIIZ = m.LJIIIZ();
        List<String> list = DEFAULT;
        List<String> list2 = (List) mVarLJIIIZ.LJIJI(List.class, list, "effects_panel_trending_category_identifier", true);
        return list2 != null ? list2 : list;
    }

    public final List<String> getDEFAULT() {
        return DEFAULT;
    }
}
