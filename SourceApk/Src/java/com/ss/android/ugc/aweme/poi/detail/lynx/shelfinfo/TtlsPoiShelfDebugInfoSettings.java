package com.ss.android.ugc.aweme.poi.detail.lynx.shelfinfo;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class TtlsPoiShelfDebugInfoSettings {
    public static final TtlsPoiShelfDebugInfoSettings INSTANCE = new TtlsPoiShelfDebugInfoSettings();
    public static final boolean DEFAULT_GROUP = true;
    public static final 02zH enable$delegate = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(219));
    public static final int $stable = 8;

    public final boolean getDEFAULT_GROUP() {
        return DEFAULT_GROUP;
    }

    public final boolean getEnable() {
        return ((Boolean) enable$delegate.getValue()).booleanValue();
    }
}
