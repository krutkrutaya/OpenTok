package com.ss.android.ugc.aweme.downloader;

import X.00HA;
import X.02xm;
import X.033M;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.C0c75;
import X.InterfaceC349109Vr;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.downloader.DownloadTaskImpl$start$2$1", f = "DownloadTask.kt", l = {}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class DownloadTaskImpl$start$2$1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DownloadTaskImpl LL;

    /* renamed from: com.ss.android.ugc.aweme.downloader.DownloadTaskImpl$start$2$1$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public final /* synthetic */ DownloadTaskImpl LL;

        public AnonymousClass1(DownloadTaskImpl downloadTaskImpl) {
            this.LL = downloadTaskImpl;
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            00HA.LIZIZ(this, lifecycleOwner);
            this.LL.cancel();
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
    public DownloadTaskImpl$start$2$1(DownloadTaskImpl downloadTaskImpl, 03z4<? super DownloadTaskImpl$start$2$1> r3) {
        super(2, r3);
        this.LL = downloadTaskImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new DownloadTaskImpl$start$2$1(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DownloadTaskImpl@fc86.start$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZLLL.getLifecycle().addObserver(new AnonymousClass1(this.LL));
        C0c75 c0c75 = this.LL.LJFF;
        ((ArrayList) c0c75.LJI).clear();
        c0c75.LJII = 0;
        ((LinkedHashMap) c0c75.LJIIIIZZ).clear();
        c0c75.LJIIIZ = 0;
        c0c75.LJIIJ.set(true);
        DownloadTaskImpl downloadTaskImpl = this.LL;
        downloadTaskImpl.LJFF.LJII = downloadTaskImpl.LJ.size();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DownloadTaskImpl@fc86.start$2$1");
        return unit;
    }
}
