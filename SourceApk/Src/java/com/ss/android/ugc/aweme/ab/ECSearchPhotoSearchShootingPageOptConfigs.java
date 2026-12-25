package com.ss.android.ugc.aweme.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C1TXI;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ECSearchPhotoSearchShootingPageOptConfigs {
    public static final ShootingPageOptConfig LIZ = new ShootingPageOptConfig(false, false, false, false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(56));

    public static final class ShootingPageOptConfig {

        @03EW("always_show_extend_album")
        public final boolean alwaysShowExtendAlbum;

        @03EW("new_user_guide_opt")
        public final boolean newUserGuideOpt;

        @03EW("show_bottom_tips_text")
        public final boolean showBottomText;

        @03EW("show_camera_ui_without_permission")
        public final boolean showCameraUIWithoutPermission;

        @03EW("show_limit_access")
        public final boolean showLimitAccess;

        public ShootingPageOptConfig() {
            this(false, false, false, false, false);
        }

        public ShootingPageOptConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
            this.alwaysShowExtendAlbum = z;
            this.newUserGuideOpt = z2;
            this.showLimitAccess = z3;
            this.showBottomText = z4;
            this.showCameraUIWithoutPermission = z5;
        }
    }

    public static boolean LIZ() {
        return C1TXI.LIZ() || ((ShootingPageOptConfig) LIZIZ.getValue()).alwaysShowExtendAlbum;
    }

    public static boolean LIZIZ() {
        return C1TXI.LIZ() || ((ShootingPageOptConfig) LIZIZ.getValue()).showCameraUIWithoutPermission;
    }

    public static boolean LIZJ() {
        return C1TXI.LIZ() || ((ShootingPageOptConfig) LIZIZ.getValue()).showLimitAccess;
    }
}
