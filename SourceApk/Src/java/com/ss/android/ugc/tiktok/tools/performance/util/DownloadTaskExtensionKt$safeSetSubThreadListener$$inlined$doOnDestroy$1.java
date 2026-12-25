package com.ss.android.ugc.tiktok.tools.performance.util;

import X.00HA;
import X.02y4;
import X.02zD;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.05xg;
import X.0Khw;
import X.C0c7G;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class DownloadTaskExtensionKt$safeSetSubThreadListener$$inlined$doOnDestroy$1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ DownloadTask LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ IDownloadListener LLJJJ;

    /* renamed from: com.ss.android.ugc.tiktok.tools.performance.util.DownloadTaskExtensionKt$safeSetSubThreadListener$$inlined$doOnDestroy$1$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public final /* synthetic */ String LL;
        public final /* synthetic */ DownloadTask LLJJIJI;
        public final /* synthetic */ String LLJJIJIIJIL;
        public final /* synthetic */ IDownloadListener LLJJIJIL;

        public AnonymousClass1(String str, DownloadTask downloadTask, String str2, IDownloadListener iDownloadListener) {
            this.LL = str;
            this.LLJJIJI = downloadTask;
            this.LLJJIJIIJIL = str2;
            this.LLJJIJIL = iDownloadListener;
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            0Khw r2 = 0Khw.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LL);
            sbLIZ.append(" onDestroy");
            05xg.LIZLLL(r2, "MEMORY_LEAK", 02y4.LIZIZ(sbLIZ));
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0c7G(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DownloadTaskExtensionKt$safeSetSubThreadListener$$inlined$doOnDestroy$1(LifecycleOwner lifecycleOwner, String str, DownloadTask downloadTask, String str2, IDownloadListener iDownloadListener) {
        super(0);
        this.LL = lifecycleOwner;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = downloadTask;
        this.LLJJIJIL = str2;
        this.LLJJJ = iDownloadListener;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        this.LL.getLifecycle().addObserver(new AnonymousClass1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
        return Unit.LIZ;
    }
}
