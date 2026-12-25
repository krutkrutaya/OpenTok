package com.ss.android.ugc.gamora.editor.lightening.canvas.forward.experiment;

import X.02zF;
import X.02zH;
import X.0304;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CelebrationParallelDownloadConfig {
    public static final CelebrationDownloadConfig LIZ = new CelebrationDownloadConfig(true, 8, 0304.LJIIJJI(new Integer[]{2, 10, 11}), 0304.LJIIJJI(new String[]{"first_render", "reapply"}));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(177));

    public static final class CelebrationDownloadConfig {

        @03EW("enable_parallel_download")
        public final boolean enableParallelDownload;

        @03EW("max_concurrent_downloads")
        public final int maxConcurrentDownloads;

        @03EW("supported_celebration_types")
        public final List<Integer> supportedCelebrationTypes;

        @03EW("supported_scenes")
        public final List<String> supportedScenes;

        public CelebrationDownloadConfig() {
            this(true, 8, 0304.LJIIJJI(new Integer[]{2, 10, 11}), 0304.LJIIJJI(new String[]{"first_render", "reapply"}));
        }

        public CelebrationDownloadConfig(boolean z, int i, List<Integer> list, List<String> list2) {
            this.enableParallelDownload = z;
            this.maxConcurrentDownloads = i;
            this.supportedCelebrationTypes = list;
            this.supportedScenes = list2;
        }
    }
}
