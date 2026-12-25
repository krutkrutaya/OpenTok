package com.ss.android.ugc.aweme.setting.performance.exp;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AlbumIsPreDownloadInWeakNet {
    public static final WeakNetConfig LIZ = new WeakNetConfig(false, false, 10, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(74));

    public static final class WeakNetConfig {

        @03EW("is_cancel_pre_download")
        public final boolean isCancelPreDownload;

        @03EW("is_convey_download")
        public final boolean isConveyDownload;

        @03EW("is_loading")
        public final boolean isLoadingLimited;

        @03EW("loading_time")
        public final int loadingTime;

        public WeakNetConfig() {
            this(false, false, 10, false);
        }

        public WeakNetConfig(boolean z, boolean z2, int i, boolean z3) {
            this.isCancelPreDownload = z;
            this.isLoadingLimited = z2;
            this.loadingTime = i;
            this.isConveyDownload = z3;
        }
    }

    public static final boolean LIZ() {
        02zH r1 = LIZIZ;
        return !((WeakNetConfig) r1.getValue()).isCancelPreDownload && ((WeakNetConfig) r1.getValue()).isLoadingLimited;
    }
}
