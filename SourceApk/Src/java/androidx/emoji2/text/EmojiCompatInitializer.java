package androidx.emoji2.text;

import X.C00FK;
import X.C00FQ;
import X.C00HA;
import X.C128000fM;
import X.C189500pH;
import X.InterfaceC189600pI;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import androidx.emoji2.text.f;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleInitializer;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class EmojiCompatInitializer implements InterfaceC189600pI<Boolean> {

    /* renamed from: androidx.emoji2.text.EmojiCompatInitializer$1, reason: invalid class name */
    public class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public final /* synthetic */ Lifecycle LL;

        public AnonymousClass1(Lifecycle lifecycle) {
            this.LL = lifecycle;
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            C00HA.LIZ(this, lifecycleOwner);
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
            C00HA.LIZIZ(this, lifecycleOwner);
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            C00HA.LIZJ(this, lifecycleOwner);
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final void onResume(LifecycleOwner lifecycleOwner) {
            EmojiCompatInitializer.this.getClass();
            C128000fM.LJJZZI(500L, Build.VERSION.SDK_INT >= 28 ? C00FK.LIZ(Looper.getMainLooper()) : new Handler(Looper.getMainLooper()), new Runnable() { // from class: X.00FI
                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        try {
                            int i = C221200uO.LIZ;
                            Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                            if (f.LJ()) {
                                f.LIZ().LJFF();
                            }
                            Trace.endSection();
                        } catch (Throwable th) {
                            int i2 = C221200uO.LIZ;
                            Trace.endSection();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        if (!08pR.LIZ(th2)) {
                            throw th2;
                        }
                    }
                }
            });
            this.LL.removeObserver(this);
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            C00HA.LJ(this, lifecycleOwner);
        }

        @Override // androidx.lifecycle.LifecycleEventObserver
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            C00HA.LJFF(this, lifecycleOwner);
        }
    }

    @Override // X.InterfaceC189600pI
    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final Boolean create(final Context context) {
        Object objLIZIZ;
        f.LIZLLL(new C00FQ(context) { // from class: X.01Yg
            {
                super(new C345101Yh(context));
                this.LIZIZ = 1;
            }
        });
        C189500pH c189500pHLIZJ = C189500pH.LIZJ(context);
        c189500pHLIZJ.getClass();
        synchronized (C189500pH.LJ) {
            objLIZIZ = ((HashMap) c189500pHLIZJ.LIZ).get(ProcessLifecycleInitializer.class);
            if (objLIZIZ == null) {
                objLIZIZ = c189500pHLIZJ.LIZIZ(ProcessLifecycleInitializer.class, new HashSet());
            }
        }
        Lifecycle lifecycle = ((LifecycleOwner) objLIZIZ).getLifecycle();
        lifecycle.addObserver(new AnonymousClass1(lifecycle));
        return Boolean.TRUE;
    }

    @Override // X.InterfaceC189600pI
    public final List<Class<? extends InterfaceC189600pI<?>>> dependencies() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }
}
