package com.ss.android.ugc.cut_downloader;

import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.06FG;
import X.BinderC225471PYd;
import X.C069904Ye;
import X.C225461PYc;
import X.InterfaceC225511PYh;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbsDownloadService extends Service {
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());
    public final Map<Integer, List<InterfaceC225511PYh>> LLJJIJI = new LinkedHashMap();
    public final Map<String, C225461PYc> LLJJIJIIJIL = new LinkedHashMap();

    public abstract void LIZ(String str, String str2, C225461PYc c225461PYc);

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            C069904Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        Object obj;
        Intent intent2 = intent;
        03OO r3 = new 03OO();
        Object[] objArr = {intent2};
        03OU r10 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3ssaFg3af2mb5DP2DeRZiZp6AP4AxpP5M4RlFEM8IFS0fR63raEyLTh7YE+07ReMY/dAbFivP8+3tuijxF0SFFt2EStZa95ViaPSj2fty0wvwiHnjNmmw==", (String[]) null));
        03Of r1 = r3.LIZIZ(11065, "com/ss/android/ugc/cut_downloader/AbsDownloadService", "onBind", this, objArr, "android.os.IBinder", r10);
        if (r1.LIZ) {
            r3.LIZ(11065, "com/ss/android/ugc/cut_downloader/AbsDownloadService", "onBind", (Object) null, objArr, this, r10, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            intent2 = (Intent) obj;
        }
        BinderC225471PYd binderC225471PYd = Intrinsics.LJI("com.ss.android.ugc.cut_downloader.DOWNLOAD", intent2.getAction()) ? new BinderC225471PYd(this) : null;
        r3.LIZ(11065, "com/ss/android/ugc/cut_downloader/AbsDownloadService", "onBind", binderC225471PYd, objArr, this, r10, true);
        return binderC225471PYd;
    }
}
