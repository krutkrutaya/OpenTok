package com.ss.android.ugc.aweme.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SubscribeSettingsExp {
    public static final MetaData LIZ = new MetaData(false, 2, 0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(80));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(81));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(79));
    public static final 02zH LJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(76));
    public static final 02zH LJFF = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(77));
    public static final 02zH LJI = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(78));
    public static final 02zH LJII = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(75));

    public static final class MetaData {

        @03EW("enabled")
        public final boolean enabled;

        @03EW("personal_page_popup_counts")
        public final int popupCounts;

        @03EW("panel_ui_style")
        public final int uiStyle;

        @03EW("personal_page_video_counts")
        public final int videoCounts;

        public MetaData() {
            this(false, 2, 0, 0);
        }

        public MetaData(boolean z, int i, int i2, int i3) {
            this.enabled = z;
            this.uiStyle = i;
            this.popupCounts = i2;
            this.videoCounts = i3;
        }
    }

    public static MetaData LIZ() {
        return (MetaData) LIZIZ.getValue();
    }

    public static boolean LIZIZ() {
        return ((Boolean) LJII.getValue()).booleanValue();
    }

    public static boolean LIZJ() {
        return ((Boolean) LJI.getValue()).booleanValue();
    }
}
