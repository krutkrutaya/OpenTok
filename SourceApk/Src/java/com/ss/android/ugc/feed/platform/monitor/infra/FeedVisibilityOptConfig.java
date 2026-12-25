package com.ss.android.ugc.feed.platform.monitor.infra;

import X.02zF;
import X.02zH;
import X.03BK;
import X.03D8;
import X.03EW;
import X.03wb;
import X.C0HzY;
import X.C78100Hzc;
import X.C78110Hzd;
import X.C78120Hze;
import X.C78140Hzg;
import X.C78150Hzh;
import X.C78160Hzi;
import X.C78170Hzj;
import X.C78180Hzk;
import X.C78190Hzl;
import X.C78200Hzm;
import X.C78220Hzo;
import X.C78230Hzp;
import X.C78240Hzq;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FeedVisibilityOptConfig {
    public static Boolean LIZ;
    public static Boolean LIZIZ;
    public static Boolean LIZJ;
    public static final FeedVisibilityErrorBean LIZLLL = new FeedVisibilityErrorBean(null, null, null, null, 0, 0, 0, 0, false, 0, null, null, null, 8191, null);
    public static final 02zH LJ = 02zF.LIZJ(new C0HzY());
    public static final 02zH LJFF = 02zF.LIZJ(new C78100Hzc());
    public static final 02zH LJI = 02zF.LIZJ(new C78110Hzd());
    public static final 02zH LJII = 02zF.LIZJ(new C78120Hze());
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C78140Hzg());
    public static final 02zH LJIIIZ = 02zF.LIZJ(new C78150Hzh());
    public static final 02zH LJIIJ = 02zF.LIZJ(new C78160Hzi());
    public static final 02zH LJIIJJI = 02zF.LIZJ(new C78170Hzj());
    public static final 02zH LJIIL = 02zF.LIZJ(new C78180Hzk());
    public static final 02zH LJIILIIL = 02zF.LIZJ(new C78190Hzl());
    public static final 02zH LJIILJJIL = 02zF.LIZJ(new C78200Hzm());
    public static final 02zH LJIILL = 02zF.LIZJ(new C78220Hzo());
    public static final 02zH LJIILLIIL = 02zF.LIZJ(new C78230Hzp());
    public static final 02zH LJIIZILJ = 02zF.LIZJ(new C78240Hzq());

    public static final class FeedVisibilityErrorBean {

        @03EW("check_version")
        public final int checkVersion;

        @03EW("enable_check_comp_prefix")
        public final Set<String> enableCheckCompPrefix;

        @03EW("enable_check_type_set")
        public final Set<Integer> enableCheckerType;

        @03EW("enable_feed_type_set")
        public final Set<Integer> enableFeedType;

        @03EW("enable_page_type_set")
        public final Set<Integer> enablePageType;

        @03EW("enable_refactor_new_key")
        public final boolean enableRefactorNewKey;

        @03EW("enable_tab_check_type_set")
        public final Set<Integer> enableTabCheckerType;

        @03EW("sample_mob_fail")
        public final int sampleMobFail;

        @03EW("sample_mob_fail_tab")
        public final int sampleMobFailTab;

        @03EW("sample_mob_risk")
        public final int sampleMobRisk;

        @03EW("skip_comp_keyword")
        public final Set<String> skipCompKeyword;

        @03EW("skip_must_show_keyword")
        public final Set<String> skipMustShowKeyword;

        @03EW("time_to_scroll_end_stable")
        public final long timeToScrollEndStable;

        public FeedVisibilityErrorBean() {
            this(null, null, null, null, 0, 0, 0, 0L, false, 0, null, null, null, 8191, null);
        }

        public FeedVisibilityErrorBean(Set<Integer> set, Set<Integer> set2, Set<Integer> set3, Set<Integer> set4, int i, int i2, int i3, long j, boolean z, int i4, Set<String> set5, Set<String> set6, Set<String> set7) {
            this.enableFeedType = set;
            this.enablePageType = set2;
            this.enableCheckerType = set3;
            this.enableTabCheckerType = set4;
            this.sampleMobFail = i;
            this.sampleMobRisk = i2;
            this.sampleMobFailTab = i3;
            this.timeToScrollEndStable = j;
            this.enableRefactorNewKey = z;
            this.checkVersion = i4;
            this.skipMustShowKeyword = set5;
            this.skipCompKeyword = set6;
            this.enableCheckCompPrefix = set7;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public FeedVisibilityErrorBean(Set set, Set set2, Set set3, Set set4, int i, int i2, int i3, long j, boolean z, int i4, Set set5, Set set6, Set set7, int i5, DefaultConstructorMarker defaultConstructorMarker) {
            Set set8 = set6;
            Set set9 = set5;
            boolean z2 = z;
            long j2 = j;
            int i6 = i2;
            int i7 = i;
            Set set10 = set4;
            Set set11 = set7;
            Set set12 = set3;
            Set set13 = set2;
            this((i5 & 1) != 0 ? Collections.singleton(0) : set, (i5 & 2) != 0 ? Collections.singleton(0) : set13, (i5 & 4) != 0 ? 03D8.INSTANCE : set12, (i5 & 8) != 0 ? 03D8.INSTANCE : set10, (i5 & 16) != 0 ? LSPassThroughRecordSizeConfig.DEFAULT : i7, (i5 & 32) != 0 ? LSPassThroughRecordSizeConfig.DEFAULT : i6, (i5 & 64) == 0 ? i3 : LSPassThroughRecordSizeConfig.DEFAULT, (i5 & 128) != 0 ? 2000L : j2, (i5 & 256) != 0 ? false : z2, (i5 & 512) == 0 ? i4 : 0, (i5 & 1024) != 0 ? 03wb.LJIIIIZZ(new String[]{"Search_1/8"}) : set9, (i5 & 2048) != 0 ? new LinkedHashSet() : set8, (i5 & d.a.a) != 0 ? 03wb.LJIIIIZZ(new String[]{"left_container_cla_caption", "bottom_button", "high_tag", "anchor", "bottom_banner"}) : set11);
        }
    }

    public static boolean LIZ() {
        int iIntValue = ((Number) LJIIIZ.getValue()).intValue();
        if (LIZ == null) {
            LIZ = Boolean.valueOf(03BK.Default.nextDouble() < 1.0d / ((double) iIntValue));
        }
        Boolean bool = LIZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static boolean LIZIZ() {
        int iIntValue = ((Number) LJIIJ.getValue()).intValue();
        if (LIZJ == null) {
            LIZJ = Boolean.valueOf(03BK.Default.nextDouble() < 1.0d / ((double) iIntValue));
        }
        Boolean bool = LIZJ;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static boolean LIZJ() {
        if (LIZIZ == null) {
            LIZIZ = Boolean.valueOf(03BK.Default.nextDouble() < 1.0d / ((double) ((Number) LJIIJJI.getValue()).intValue()));
        }
        Boolean bool = LIZIZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static int LIZLLL() {
        return ((Number) LJIILIIL.getValue()).intValue();
    }

    public static final FeedVisibilityErrorBean LJ() {
        return (FeedVisibilityErrorBean) LJ.getValue();
    }
}
