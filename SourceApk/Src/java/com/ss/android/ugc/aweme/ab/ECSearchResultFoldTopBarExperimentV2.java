package com.ss.android.ugc.aweme.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ECSearchResultFoldTopBarExperimentV2 {
    public static final AnimConfig LIZ = new AnimConfig(0, false, false, new ArrayList());
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(57));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(58));

    public static final class AnimConfig {

        @03EW("search_bar_animation_enable")
        public final boolean searchBarAnimationEnable;

        @03EW("simple_tab_content")
        public final int simpleTabContent;

        @03EW("tab_bar_animation_enable")
        public final boolean tabBarAnimationEnable;

        @03EW("voucher_native_fetch_channel_list")
        public final List<String> voucher_fetch_native_enable;

        public AnimConfig() {
            this(0, false, false, new ArrayList());
        }

        public AnimConfig(int i, boolean z, boolean z2, List<String> list) {
            this.simpleTabContent = i;
            this.tabBarAnimationEnable = z;
            this.searchBarAnimationEnable = z2;
            this.voucher_fetch_native_enable = list;
        }
    }

    public static boolean LIZ() {
        return ((Boolean) LIZJ.getValue()).booleanValue();
    }
}
