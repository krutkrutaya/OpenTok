package com.ss.android.ugc.aweme.tako.otherpage.screenshot;

import X.00HA;
import X.02xm;
import X.033M;
import X.03z4;
import X.03z8;
import X.040a;
import X.042Q;
import X.042g;
import X.09Vr;
import X.0DLx;
import X.C18450EHv;
import X.C18480EHy;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.screenshot.TakoScreenShotListener$1", f = "TakoScreenShotManager.kt", l = {}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TakoScreenShotListener$1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0DLx LL;

    /* renamed from: com.ss.android.ugc.aweme.tako.otherpage.screenshot.TakoScreenShotListener$1$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public final /* synthetic */ 0DLx LL;

        public AnonymousClass1(0DLx r1) {
            this.LL = r1;
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            IScreenshotService iScreenshotService;
            00HA.LIZIZ(this, lifecycleOwner);
            lifecycleOwner.getLifecycle().removeObserver(this);
            C18450EHv c18450EHv = C18450EHv.LIZ;
            String str = this.LL.LL;
            synchronized (c18450EHv) {
                C18480EHy c18480EHy = C18450EHv.LIZIZ;
                0DLx r1 = c18480EHy.LIZ.get(C18480EHy.LIZ(str, lifecycleOwner));
                if (r1 != null && (iScreenshotService = (IScreenshotService) C18450EHv.LIZJ.getValue()) != null) {
                    iScreenshotService.LJ(r1);
                }
                c18480EHy.LIZ.remove(C18480EHy.LIZ(str, lifecycleOwner));
            }
            0DLx r0 = this.LL;
            r0.LLJL = null;
            040a r02 = r0.LLJJLIIIJLLLLLLLZ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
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
    public TakoScreenShotListener$1(0DLx r2, 03z4<? super TakoScreenShotListener$1> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new TakoScreenShotListener$1(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        02xm.LIZ("TakoScreenShotListener@a371.<init>$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        WeakReference weakReference = this.LL.LLJJIJI;
        if (weakReference != null && (lifecycleOwner = (LifecycleOwner) weakReference.get()) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(new AnonymousClass1(this.LL));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoScreenShotListener@a371.<init>$1");
        return unit;
    }
}
