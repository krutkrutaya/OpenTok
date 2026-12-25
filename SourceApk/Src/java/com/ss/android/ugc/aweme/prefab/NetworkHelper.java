package com.ss.android.ugc.aweme.prefab;

import X.00fM;
import X.02LM;
import X.04oH;
import X.058g;
import X.05hh;
import X.065T;
import X.C03CV;
import X.C03D3;
import X.C109230mJq;
import X.InterfaceC034103Bu;
import android.app.Activity;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.prefab.NetworkHelper;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class NetworkHelper implements GenericLifecycleObserver {
    public static final /* synthetic */ int LLJLIL = 0;
    public final Function0<Unit> LL;
    public final Function0<Unit> LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final Activity LLJJJ;
    public final String LLJJJIL;
    public final int LLJJJJ;
    public final long LLJJJJJIL;
    public final LifecycleOwner LLJJJJLIIL;
    public C109230mJq LLJJL;
    public InterfaceC034103Bu LLJJLIIIJLLLLLLLZ;
    public long LLJL;

    public NetworkHelper() {
        throw null;
    }

    public NetworkHelper(Function0 function0, AwS511S0100000_21_I1 awS511S0100000_21_I1, Function0 function02, Function0 function03, 02LM r7, String str, int i, LifecycleOwner lifecycleOwner, int i2) {
        Lifecycle lifecycle;
        function0 = (i2 & 1) != 0 ? null : function0;
        awS511S0100000_21_I1 = (i2 & 2) != 0 ? null : awS511S0100000_21_I1;
        function02 = (i2 & 4) != 0 ? null : function02;
        function03 = (i2 & 8) != 0 ? null : function03;
        r7 = (i2 & 16) != 0 ? null : r7;
        str = (i2 & 32) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        i = (i2 & 64) != 0 ? 0 : i;
        long j = (i2 & 128) != 0 ? 2000L : 0L;
        this.LL = function0;
        this.LLJJIJI = awS511S0100000_21_I1;
        this.LLJJIJIIJIL = function02;
        this.LLJJIJIL = function03;
        this.LLJJJ = r7;
        this.LLJJJIL = str;
        this.LLJJJJ = i;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = lifecycleOwner;
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(this);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0mJq] */
    public final void LIZ(Throwable th, 05hh r8) {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJL;
        this.LLJJL = new 058g() { // from class: X.0mJq
            public final void onChange(064Z r3, 064Z r4) {
                if (r4 == 064Z.AVAILABLE) {
                    Function0<Unit> function0 = this.LL.LL;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    InterfaceC034103Bu interfaceC034103Bu = this.LL.LLJJLIIIJLLLLLLLZ;
                    if (interfaceC034103Bu != null && !interfaceC034103Bu.isDisposed()) {
                        interfaceC034103Bu.dispose();
                    }
                    065T.LIZ.LIZLLL(this.LL.LLJJL);
                }
            }
        };
        long j = this.LLJJJJJIL;
        if (jCurrentTimeMillis >= j) {
            LIZJ(r8, th instanceof Exception ? (Exception) th : null, 0L);
        } else {
            LIZJ(r8, th instanceof Exception ? (Exception) th : null, j - jCurrentTimeMillis);
            065T.LIZ.LIZ(this.LLJJL);
        }
    }

    public final void LIZIZ(05hh r3) {
        C109230mJq c109230mJq = this.LLJJL;
        if (c109230mJq != null) {
            065T.LIZ.LIZLLL(c109230mJq);
        }
        InterfaceC034103Bu interfaceC034103Bu = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC034103Bu != null && !interfaceC034103Bu.isDisposed()) {
            this.LLJJLIIIJLLLLLLLZ.dispose();
        }
        if (r3 != null) {
            00fM.LLLZI(r3, 8);
        }
        Function0<Unit> function0 = this.LLJJIJIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LIZJ(final 05hh r3, final Exception exc, long j) {
        C03D3.LJLLI(j, TimeUnit.MILLISECONDS).LJLILLLLZI(04oH.LIZIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new C03CV<Long>() { // from class: X.0mJp
            @Override // X.C03CV
            public final void onComplete() {
                NetworkHelper networkHelper = this.LL;
                InterfaceC034103Bu interfaceC034103Bu = networkHelper.LLJJLIIIJLLLLLLLZ;
                if (interfaceC034103Bu == null || interfaceC034103Bu.isDisposed()) {
                    return;
                }
                networkHelper.LLJJLIIIJLLLLLLLZ.dispose();
            }

            @Override // X.C03CV
            public final void onError(Throwable th) {
            }

            @Override // X.C03CV
            public final void onNext(Long l) {
                l.longValue();
                NetworkHelper networkHelper = this.LL;
                Activity activity = networkHelper.LLJJJ;
                if (activity != null) {
                    1Bb0.LIZIZ(activity, networkHelper.LLJJJIL, exc, (05hh) null);
                }
                NetworkHelper networkHelper2 = this.LL;
                if (networkHelper2.LLJJJJ == 0) {
                    05hh r0 = r3;
                    if (r0 != null && r0.getVisibility() == 0) {
                        NetworkHelper networkHelper3 = this.LL;
                        Exception exc2 = exc;
                        05hh r32 = r3;
                        if (r32 != null) {
                            C129550mzu.LIZIZ(r32, networkHelper3.LLJJJIL, exc2, new AwS511S0100000_21_I1(networkHelper3, 1297));
                            00fM.LLLZI(r32, 0);
                        } else {
                            networkHelper3.getClass();
                        }
                    }
                } else {
                    Function0<Unit> function0 = networkHelper2.LLJJIJIL;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
                065T.LIZ.LIZLLL(this.LL.LLJJL);
            }

            @Override // X.C03CV
            public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
                this.LL.LLJJLIIIJLLLLLLLZ = interfaceC034103Bu;
            }
        });
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onFragmentDestroy() {
        Lifecycle lifecycle;
        InterfaceC034103Bu interfaceC034103Bu = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC034103Bu != null) {
            interfaceC034103Bu.dispose();
        }
        LifecycleOwner lifecycleOwner = this.LLJJJJLIIL;
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.removeObserver(this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onFragmentDestroy();
        }
    }
}
