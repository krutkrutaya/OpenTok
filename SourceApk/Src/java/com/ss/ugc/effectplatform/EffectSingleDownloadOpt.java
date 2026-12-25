package com.ss.ugc.effectplatform;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C116900Jg0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EffectSingleDownloadOpt {
    public static final Config LIZ = new Config(false, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C116900Jg0());

    public static final class Config {

        @03EW("backup_url_retry_count")
        public final int backupUrlRetryCount;

        @03EW("retry_count_in_single_download")
        public final boolean retryCountInSingleDownload;

        public Config() {
            this(false, 0);
        }

        public Config(boolean z, int i) {
            this.retryCountInSingleDownload = z;
            this.backupUrlRetryCount = i;
        }
    }
}
