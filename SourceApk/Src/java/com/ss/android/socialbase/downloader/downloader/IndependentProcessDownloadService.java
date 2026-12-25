package com.ss.android.socialbase.downloader.downloader;

import X.02y4;
import X.03BA;
import X.03Dk;
import X.04Ye;
import X.06FG;
import X.0OCm;
import X.0OCp;
import X.0OEF;
import android.content.Context;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class IndependentProcessDownloadService extends DownloadService {
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        super.onCreate();
        0OCm.LJJ(this);
        if (0OCm.LJFF == null) {
            0OCm.LJJIII(new 0OCp());
        }
        0OEF r1 = 0OCm.LJIIZILJ();
        ((DownloadService) this).LL = r1;
        r1.LL = new WeakReference(this);
    }
}
