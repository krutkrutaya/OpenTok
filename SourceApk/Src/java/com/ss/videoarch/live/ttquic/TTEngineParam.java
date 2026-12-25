package com.ss.videoarch.live.ttquic;

import X.00fM;
import X.02y4;
import android.os.Environment;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTEngineParam {
    public static final String DEFAULT_CACHE_PATH;
    public String agentName = "ttplayer-live";
    public int cacheMaxSize;
    public String cachePath;
    public String flvCachePath;
    public int logLevel;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(00fM.X3().getAbsolutePath());
        sbLIZ.append(File.separator);
        sbLIZ.append(Environment.DIRECTORY_DOWNLOADS);
        DEFAULT_CACHE_PATH = 02y4.LIZIZ(sbLIZ);
    }

    public TTEngineParam() {
        String str = DEFAULT_CACHE_PATH;
        this.cachePath = str;
        this.flvCachePath = str;
        this.cacheMaxSize = 209715200;
        this.logLevel = 2;
    }
}
