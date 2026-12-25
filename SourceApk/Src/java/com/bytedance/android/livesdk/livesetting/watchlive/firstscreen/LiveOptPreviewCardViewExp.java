package com.bytedance.android.livesdk.livesetting.watchlive.firstscreen;

import X.02zF;
import X.02zH;
import X.C99890Itf;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey("live_opt_preview_card_view_exp")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveOptPreviewCardViewExp {
    public static final boolean DEFAULT = false;
    public static final LiveOptPreviewCardViewExp INSTANCE = new LiveOptPreviewCardViewExp();
    public static final 02zH isEnable$delegate = 02zF.LIZJ(new C99890Itf());

    public static final boolean isEnable() {
        return ((Boolean) isEnable$delegate.getValue()).booleanValue();
    }

    public static /* synthetic */ void isEnable$annotations() {
    }
}
