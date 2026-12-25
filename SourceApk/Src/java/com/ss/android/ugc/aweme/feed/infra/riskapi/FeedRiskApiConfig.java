package com.ss.android.ugc.aweme.feed.infra.riskapi;

import X.02zF;
import X.02zH;
import X.0304;
import X.03BK;
import X.03BU;
import X.03D8;
import X.03EW;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class FeedRiskApiConfig {
    public static Boolean LIZ;
    public static Boolean LIZIZ;
    public static Boolean LIZJ;
    public static Boolean LIZLLL;
    public static final FeedRiskApiConfigBean LJ = new FeedRiskApiConfigBean(false, null, null, 0, 0, false, 0, 0, null, null, 0, null, 0, 0, 16383, null);
    public static final 02zH LJFF = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(284));
    public static final 02zH LJI = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(296));
    public static final 02zH LJII = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(291));
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(292));
    public static final 02zH LJIIIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(290));
    public static final 02zH LJIIJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(293));
    public static final 02zH LJIIJJI = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(283));
    public static final 02zH LJIIL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(289));
    public static final 02zH LJIILIIL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(295));
    public static final 02zH LJIILJJIL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(294));
    public static final 02zH LJIILL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(285));
    public static final 02zH LJIILLIIL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(286));
    public static final 02zH LJIIZILJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(287));
    public static final 02zH LJIJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(288));

    public static final class FeedRiskApiConfigBean {

        @03EW("alpha_check_enums")
        public final List<Float> alphaCheckEnums;

        @03EW("disable_channel")
        public final int disableChannel;

        @03EW("dynamic_token_v2_prefix")
        public final Set<String> dynamicTokenIdList;

        @03EW("dynamic_token_v2_sample")
        public final int dynamicTokenSample;

        @03EW("empty_token_v2_prefix")
        public final Set<String> emptyTokenIdList;

        @03EW("empty_token_v2_sample")
        public final int emptyTokenSample;

        @03EW("enable_release_stack")
        public final boolean enableReleaseStack;

        @03EW("enable_stack_collect")
        public final boolean enableStackCollect;

        @03EW("sample_stack_for_debug")
        public final int sampleStack;

        @03EW("sample_stack_for_release")
        public final int sampleStackRelease;

        @03EW("stack_break_key_workd")
        public final Set<String> stackBreakKeyWord;

        @03EW("stack_max")
        public final int stackMaxNumber;

        @03EW("stack_skip")
        public final int stackSkipNumber;

        @03EW("visiblity_check_enums")
        public final List<Integer> visiblityCheckEnums;

        public FeedRiskApiConfigBean() {
            this(false, null, null, 0, 0, false, 0, 0, null, null, 0, null, 0, 0, 16383, null);
        }

        public FeedRiskApiConfigBean(boolean z, List<Integer> list, List<Float> list2, int i, int i2, boolean z2, int i3, int i4, Set<String> set, Set<String> set2, int i5, Set<String> set3, int i6, int i7) {
            this.enableStackCollect = z;
            this.visiblityCheckEnums = list;
            this.alphaCheckEnums = list2;
            this.sampleStack = i;
            this.sampleStackRelease = i2;
            this.enableReleaseStack = z2;
            this.stackSkipNumber = i3;
            this.stackMaxNumber = i4;
            this.stackBreakKeyWord = set;
            this.dynamicTokenIdList = set2;
            this.dynamicTokenSample = i5;
            this.emptyTokenIdList = set3;
            this.emptyTokenSample = i6;
            this.disableChannel = i7;
        }

        public FeedRiskApiConfigBean(boolean z, List list, List list2, int i, int i2, boolean z2, int i3, int i4, Set set, Set set2, int i5, Set set3, int i6, int i7, int i8, DefaultConstructorMarker defaultConstructorMarker) {
            this((i8 & 1) != 0 ? false : z, (i8 & 2) != 0 ? 0304.LJIIJJI(new Integer[]{8, 4}) : list, (i8 & 4) != 0 ? Collections.singletonList(Float.valueOf(0.0f)) : list2, (i8 & 8) != 0 ? 100 : i, (i8 & 16) != 0 ? 1000 : i2, (i8 & 32) != 0 ? false : z2, (i8 & 64) != 0 ? 6 : i3, (i8 & 128) != 0 ? 10 : i4, (i8 & 256) != 0 ? 03BU.LJLZ(new String[]{"android.os.Handler", "VerticalViewPager", "VideoViewCellRootView"}) : set, (i8 & 512) != 0 ? 03D8.INSTANCE : set2, (i8 & 1024) != 0 ? 1000 : i5, (i8 & 2048) != 0 ? 03D8.INSTANCE : set3, (i8 & 4096) == 0 ? i6 : 1000, (i8 & 8192) == 0 ? i7 : 0);
        }
    }

    public static final FeedRiskApiConfigBean LIZ() {
        return (FeedRiskApiConfigBean) LJFF.getValue();
    }

    public static boolean LIZIZ() {
        if (LIZ == null) {
            LIZ = Boolean.valueOf(03BK.Default.nextDouble() < 1.0d / ((double) ((Number) LJII.getValue()).intValue()));
        }
        Boolean bool = LIZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
