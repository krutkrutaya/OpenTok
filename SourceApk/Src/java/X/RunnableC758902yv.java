package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.webkit.internal.WebViewFeatureInternal;
import androidx.work.impl.background.systemalarm.ConstraintProxy;
import com.bytedance.amg.minigameruntime.module.WebEngineModule;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02yv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class RunnableC758902yv implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public RunnableC758902yv(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj3;
        this.l1 = obj2;
        this.l2 = obj;
    }

    public static final void run$0(RunnableC758902yv runnableC758902yv) {
        WebEngineModule.lambda$semisugar$runOnMainAndWait$lambda$42$0((03KJ) runnableC758902yv.l0, (Function0) runnableC758902yv.l1, (CountDownLatch) runnableC758902yv.l2);
    }

    public static final void run$1(RunnableC758902yv runnableC758902yv) {
        C345101Yh c345101Yh = (C345101Yh) runnableC758902yv.l0;
        final C00FV c00fv = (C00FV) runnableC758902yv.l1;
        final ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) runnableC758902yv.l2;
        c345101Yh.getClass();
        try {
            C346201Ys c346201YsLIZ = C00FO.LIZ(c345101Yh.LIZ);
            if (c346201YsLIZ == null) {
                throw new RuntimeException("EmojiCompat font provider not available on this device.");
            }
            C346101Yr c346101Yr = (C346101Yr) c346201YsLIZ.LIZ;
            synchronized (c346101Yr.LIZLLL) {
                c346101Yr.LJFF = threadPoolExecutor;
            }
            c346201YsLIZ.LIZ.LIZ(new C00FV() { // from class: X.01Yn
                @Override // X.C00FV
                public final void LIZ(Throwable th) {
                    try {
                        c00fv.LIZ(th);
                    } finally {
                        threadPoolExecutor.shutdown();
                    }
                }

                @Override // X.C00FV
                public final void LIZIZ(C041100Fj c041100Fj) {
                    try {
                        c00fv.LIZIZ(c041100Fj);
                    } finally {
                        threadPoolExecutor.shutdown();
                    }
                }
            });
        } catch (Throwable th) {
            c00fv.LIZ(th);
            threadPoolExecutor.shutdown();
        }
    }

    public static final void run$10(RunnableC758902yv runnableC758902yv) {
        C496201xe c496201xe = (C496201xe) runnableC758902yv.l0;
        C440001oa c440001oa = (C440001oa) runnableC758902yv.l1;
        AnonymousClass0114 anonymousClass0114 = (AnonymousClass0114) runnableC758902yv.l2;
        c496201xe.getClass();
        C751802xm.LIZ("RequestService@938a.getVerifyCardInstallmentRequest$1L");
        C496201xe.LIZLLL(c440001oa, anonymousClass0114);
        C751802xm.LIZIZ("RequestService@938a.getVerifyCardInstallmentRequest$1L");
    }

    public static final void run$11(RunnableC758902yv runnableC758902yv) {
        C496201xe c496201xe = (C496201xe) runnableC758902yv.l0;
        C439501oV c439501oV = (C439501oV) runnableC758902yv.l1;
        InterfaceC2585010z interfaceC2585010z = (InterfaceC2585010z) runnableC758902yv.l2;
        c496201xe.getClass();
        C751802xm.LIZ("RequestService@938a.getUnifiedBinDetailRequest$1L");
        C496201xe.LIZJ(c439501oV, interfaceC2585010z);
        C751802xm.LIZIZ("RequestService@938a.getUnifiedBinDetailRequest$1L");
    }

    public static final void run$12(RunnableC758902yv runnableC758902yv) {
        C496201xe c496201xe = (C496201xe) runnableC758902yv.l0;
        C439401oU c439401oU = (C439401oU) runnableC758902yv.l1;
        InterfaceC2584010y interfaceC2584010y = (InterfaceC2584010y) runnableC758902yv.l2;
        c496201xe.getClass();
        C751802xm.LIZ("RequestService@938a.getInstallmentAndCardTypeRequest$1L");
        C496201xe.LIZ(c439401oU, interfaceC2584010y);
        C751802xm.LIZIZ("RequestService@938a.getInstallmentAndCardTypeRequest$1L");
    }

    public static final void run$13(RunnableC758902yv runnableC758902yv) {
        Function0 function0 = (Function0) runnableC758902yv.l0;
        03KJ r3 = (03KJ) runnableC758902yv.l1;
        CountDownLatch countDownLatch = (CountDownLatch) runnableC758902yv.l2;
        C751802xm.LIZ("AGameHostSurface@5fef.onMainAndWait$1L");
        try {
            function0.invoke();
        } finally {
            try {
                countDownLatch.countDown();
                C751802xm.LIZIZ("AGameHostSurface@5fef.onMainAndWait$1L");
            } catch (Throwable th) {
            }
        }
        countDownLatch.countDown();
        C751802xm.LIZIZ("AGameHostSurface@5fef.onMainAndWait$1L");
    }

    public static final void run$2(RunnableC758902yv runnableC758902yv) {
        ViewGroup viewGroup = (ViewGroup) runnableC758902yv.l0;
        View view = (View) runnableC758902yv.l1;
        C01ZK c01zk = (C01ZK) runnableC758902yv.l2;
        viewGroup.endViewTransition(view);
        c01zk.LIZJ.LIZ.LIZJ(c01zk);
    }

    public static final void run$3(RunnableC758902yv runnableC758902yv) {
        C043800Gk c043800Gk = (C043800Gk) runnableC758902yv.l0;
        C043800Gk c043800Gk2 = (C043800Gk) runnableC758902yv.l1;
        C01ZN c01zn = (C01ZN) runnableC758902yv.l2;
        C00H1.LIZ(c043800Gk.LIZJ, c043800Gk2.LIZJ, c01zn.LJIILJJIL, c01zn.LJIILIIL);
    }

    public static final void run$4(RunnableC758902yv runnableC758902yv) {
        ((C00GB) runnableC758902yv.l0).getBoundsOnScreen((View) runnableC758902yv.l1, (Rect) runnableC758902yv.l2);
    }

    public static final void run$5(RunnableC758902yv runnableC758902yv) {
        try {
            runnableC758902yv.LIZ$0();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$6(RunnableC758902yv runnableC758902yv) {
        try {
            runnableC758902yv.LIZ$1();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$7(RunnableC758902yv runnableC758902yv) {
        final Function1 function1 = (Function1) runnableC758902yv.l0;
        C208100sH c208100sH = (C208100sH) runnableC758902yv.l1;
        final C208100sH c208100sH2 = (C208100sH) runnableC758902yv.l2;
        C751802xm.LIZ("AGameScriptLoader@1397.loadBuiltinBundle$1L");
        final C209300sT c209300sT = C207200s8.LJ;
        if (c209300sT == null) {
            C207200s8.LIZ.getClass();
            function1.invoke(new C432401nM(C207200s8.LJII()));
        } else {
            final long jElapsedRealtime = SystemClock.elapsedRealtime();
            c209300sT.LIZIZ(c208100sH, new Function1() { // from class: X.02A0
                public final Object invoke(Object obj) {
                    final Function1 function12 = function1;
                    long j = jElapsedRealtime;
                    C209300sT c209300sT2 = c209300sT;
                    C208100sH c208100sH3 = c208100sH2;
                    final AbstractC209100sR abstractC209100sR = (AbstractC209100sR) obj;
                    if (abstractC209100sR instanceof C433201nU) {
                        function12.invoke(new C432401nM(((C433201nU) abstractC209100sR).LIZ));
                    } else if (abstractC209100sR instanceof C433301nV) {
                        final long jElapsedRealtime2 = SystemClock.elapsedRealtime() - j;
                        final long jElapsedRealtime3 = SystemClock.elapsedRealtime();
                        c209300sT2.LIZIZ(c208100sH3, new Function1() { // from class: X.02A5
                            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                            public final Object invoke(Object obj2) throws 09uT {
                                Function1 function13 = function12;
                                AbstractC209100sR abstractC209100sR2 = abstractC209100sR;
                                long j2 = jElapsedRealtime2;
                                long j3 = jElapsedRealtime3;
                                AbstractC209100sR abstractC209100sR3 = (AbstractC209100sR) obj2;
                                if (abstractC209100sR3 instanceof C433201nU) {
                                    function13.invoke(new C432401nM(((C433201nU) abstractC209100sR3).LIZ));
                                } else {
                                    if (!(abstractC209100sR3 instanceof C433301nV)) {
                                        throw new 09uT();
                                    }
                                    String str = ((C433301nV) abstractC209100sR2).LIZ;
                                    EnumC208300sJ enumC208300sJ = EnumC208300sJ.BUILTIN;
                                    function13.invoke(new C432501nN(new C208200sI(new C207400sA(str, enumC208300sJ, null, false, j2), new C207400sA(((C433301nV) abstractC209100sR3).LIZ, enumC208300sJ, null, false, SystemClock.elapsedRealtime() - j3))));
                                }
                                return Unit.LIZ;
                            }
                        });
                    }
                    return Unit.LIZ;
                }
            });
        }
        C751802xm.LIZIZ("AGameScriptLoader@1397.loadBuiltinBundle$1L");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.01t8] */
    public static final void run$8(RunnableC758902yv runnableC758902yv) throws NoSuchMethodException, SecurityException {
        C015L c015l = (C015L) runnableC758902yv.l0;
        final C015I c015i = (C015I) runnableC758902yv.l1;
        Context context = (Context) runnableC758902yv.l2;
        AnonymousClass0181.LIZIZ();
        if (WebViewFeatureInternal.ASYNC_WEBVIEW_STARTUP.LIZJ()) {
            AnonymousClass0180.LIZ.LIZIZ(c015l, new C015I() { // from class: X.01t8
                @Override // X.C015I
                public final void LIZ(C015M c015m) {
                    C128000fM.LJJLJ(new Handler(Looper.getMainLooper()), new RunnableC759102yx(c015i, c015m, 38));
                }
            });
            return;
        }
        if (c015l.LIZIZ) {
            C128000fM.E3(C128000fM.M3(context));
        }
        C128000fM.LJJLJ(new Handler(Looper.getMainLooper()), new RunnableC759002yw(c015i, 41));
    }

    public static final void run$9(RunnableC758902yv runnableC758902yv) {
        C496201xe c496201xe = (C496201xe) runnableC758902yv.l0;
        C439601oW c439601oW = (C439601oW) runnableC758902yv.l1;
        AnonymousClass0110 anonymousClass0110 = (AnonymousClass0110) runnableC758902yv.l2;
        c496201xe.getClass();
        C751802xm.LIZ("RequestService@938a.getInstallmentCardBinRequest$1L");
        C496201xe.LIZIZ(c439601oW, anonymousClass0110);
        C751802xm.LIZIZ("RequestService@938a.getInstallmentCardBinRequest$1L");
    }

    public final void LIZ$0() {
        try {
            boolean booleanExtra = ((Intent) this.l0).getBooleanExtra("KEY_BATTERY_NOT_LOW_PROXY_ENABLED", false);
            boolean booleanExtra2 = ((Intent) this.l0).getBooleanExtra("KEY_BATTERY_CHARGING_PROXY_ENABLED", false);
            boolean booleanExtra3 = ((Intent) this.l0).getBooleanExtra("KEY_STORAGE_NOT_LOW_PROXY_ENABLED", false);
            boolean booleanExtra4 = ((Intent) this.l0).getBooleanExtra("KEY_NETWORK_STATE_PROXY_ENABLED", false);
            AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
            C128000fM.k4("Updating proxies: BatteryNotLowProxy enabled (%s), BatteryChargingProxy enabled (%s), StorageNotLowProxy (%s), NetworkStateProxy enabled (%s)", new Object[]{Boolean.valueOf(booleanExtra), Boolean.valueOf(booleanExtra2), Boolean.valueOf(booleanExtra3), Boolean.valueOf(booleanExtra4)});
            abstractC060800MyLIZ.getClass();
            C203300rV.LIZ((Context) this.l1, ConstraintProxy.BatteryNotLowProxy.class, booleanExtra);
            C203300rV.LIZ((Context) this.l1, ConstraintProxy.BatteryChargingProxy.class, booleanExtra2);
            C203300rV.LIZ((Context) this.l1, ConstraintProxy.StorageNotLowProxy.class, booleanExtra3);
            C203300rV.LIZ((Context) this.l1, ConstraintProxy.NetworkStateProxy.class, booleanExtra4);
        } finally {
            ((BroadcastReceiver.PendingResult) this.l2).finish();
        }
    }

    public final void LIZ$1() {
        try {
            ((ListenableFuture) this.l0).get();
            AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
            C128000fM.k4("Starting work for %s", new Object[]{((RunnableC067800Pq) this.l2).LLJJIJIL.LIZJ});
            abstractC060800MyLIZ.getClass();
            RunnableC067800Pq runnableC067800Pq = (RunnableC067800Pq) this.l2;
            runnableC067800Pq.LLJLLL = runnableC067800Pq.LLJJJ.LJ();
            ((C02AI) this.l1).LJIIIZ(((RunnableC067800Pq) this.l2).LLJLLL);
        } catch (Throwable th) {
            ((C02AI) this.l1).LJIIIIZZ(th);
        }
    }

    @Override // java.lang.Runnable
    public final void run() throws NoSuchMethodException, SecurityException {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
