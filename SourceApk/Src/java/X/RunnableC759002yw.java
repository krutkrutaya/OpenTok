package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.Intent;
import android.media.AudioRecord;
import android.os.Handler;
import android.os.PowerManager;
import android.text.TextUtils;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.ListView;
import androidx.biometric.BiometricViewModel;
import androidx.biometric.FingerprintDialogFragment;
import androidx.databinding.ViewDataBinding;
import androidx.fragment.app.ListFragment;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import androidx.room.RoomTrackingLiveData;
import androidx.work.CoroutineWorker;
import androidx.work.ListenableWorker;
import androidx.work.Worker;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.amg.minigameruntime.module.WebEngineModule;
import com.bytedance.android.btm.impl.BtmServiceImpl;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenLogIntervalSetting;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.02yw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class RunnableC759002yw implements Runnable {
    public final int $t;
    public Object l0;

    public RunnableC759002yw(BiometricViewModel biometricViewModel, int i) {
        this.$t = i;
        if (6 - i != 0) {
            this.l0 = biometricViewModel;
        } else {
            this.l0 = biometricViewModel;
        }
    }

    public RunnableC759002yw(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void run$0(RunnableC759002yw runnableC759002yw) {
        WebEngineModule.lambda$semisugar$scheduleCanvasFrameConsume$lambda$39$0((WebEngineModule) runnableC759002yw.l0);
    }

    public static final void run$1(RunnableC759002yw runnableC759002yw) {
        C5162022c c5162022c = (C5162022c) runnableC759002yw.l0;
        C751802xm.LIZ("KryptonAdapterModule@afde.setupKrypton$1L");
        WebEngineModule webEngineModule = c5162022c.LIZIZ;
        if (webEngineModule != null) {
            webEngineModule.onFirstScreenCanvasFrame();
        }
        C492701x5 c492701x5 = c5162022c.LIZ.LJFF;
        c492701x5.getClass();
        c492701x5.LJLIIL(EnumC173500mh.FirstOnScreenCanvasFrame, null);
        C01LM c01lm = C01LM.LIZ;
        String str = c492701x5.LIZ.LJIIIZ;
        synchronized (c01lm) {
            C01LL c01ll = (C01LL) ((LinkedHashMap) C01LM.LIZJ).get(str);
            if (c01ll != null && c01ll.LIZJ && !c01ll.LIZLLL) {
                c01ll.LIZLLL = true;
                for (C308001Ka c308001Ka : c01ll.LIZ.LIZIZ) {
                    Set<String> set = c01ll.LIZ.LIZJ;
                    c308001Ka.getClass();
                    if (!set.containsAll(null) && C01LM.LIZLLL.add(c308001Ka.LIZ.getPath())) {
                        C01LM.LIZIZ.execute(new RunnableC759002yw(c308001Ka, 56));
                    }
                }
            }
        }
        C751802xm.LIZIZ("KryptonAdapterModule@afde.setupKrypton$1L");
    }

    public static final void run$10(RunnableC759002yw runnableC759002yw) {
        try {
            runnableC759002yw.LIZ$0();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$11(RunnableC759002yw runnableC759002yw) {
        try {
            ListView listView = ((ListFragment) runnableC759002yw.l0).LLJJJ;
            listView.focusableViewAvailable(listView);
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$12(RunnableC759002yw runnableC759002yw) {
        Function0 function0 = (Function0) ((03KJ) runnableC759002yw.l0).element;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void run$13(RunnableC759002yw runnableC759002yw) {
        C00H1.LIZJ(4, (ArrayList) runnableC759002yw.l0);
    }

    public static final void run$14(RunnableC759002yw runnableC759002yw) {
        C01ZN c01zn = (C01ZN) runnableC759002yw.l0;
        Iterator<T> it = c01zn.LIZJ.iterator();
        while (it.hasNext()) {
            ((C00GS) it.next()).LIZ.LIZJ(c01zn);
        }
    }

    public static final void run$15(RunnableC759002yw runnableC759002yw) {
        try {
            C00HU c00hu = (C00HU) runnableC759002yw.l0;
            c00hu.LLJJJJ.LLJJIJIL.remove(((C348301Zn) c00hu.LLJJIJIL).LIZ());
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$16(RunnableC759002yw runnableC759002yw) {
        try {
            ((StaggeredGridLayoutManager) runnableC759002yw.l0).LJIILIIL();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$17(RunnableC759002yw runnableC759002yw) {
        try {
            runnableC759002yw.LIZ$1();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$18(RunnableC759002yw runnableC759002yw) {
        try {
            runnableC759002yw.LIZ$2();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$19(RunnableC759002yw runnableC759002yw) {
        try {
            runnableC759002yw.LIZ$3();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$2(RunnableC759002yw runnableC759002yw) {
        boolean zLIZ;
        try {
            C023P c023p = (C023P) runnableC759002yw.l0;
            if (c023p.LLJJJJ) {
                ((InputMethodManager) C128000fM.B2(c023p.getContext(), "input_method")).showSoftInput(c023p, 0);
                c023p.LLJJJJ = false;
            }
        } finally {
            if (!zLIZ) {
            }
        }
    }

    public static final void run$20(RunnableC759002yw runnableC759002yw) {
        boolean zLIZ;
        try {
            boolean zHasActiveObservers = ((RoomTrackingLiveData) runnableC759002yw.l0).hasActiveObservers();
            if (((RoomTrackingLiveData) runnableC759002yw.l0).mInvalid.compareAndSet(false, true) && zHasActiveObservers) {
                ((RoomTrackingLiveData) runnableC759002yw.l0).getQueryExecutor().execute(((RoomTrackingLiveData) runnableC759002yw.l0).mRefreshRunnable);
            }
        } finally {
            if (!zLIZ) {
            }
        }
    }

    public static final void run$21(RunnableC759002yw runnableC759002yw) {
        boolean zLIZ;
        try {
            if (((CoroutineWorker) runnableC759002yw.l0).LLJJJJ.LL instanceof C221800uU) {
                ((CoroutineWorker) runnableC759002yw.l0).LLJJJIL.LIZ((CancellationException) null);
            }
        } finally {
            if (!zLIZ) {
            }
        }
    }

    public static final void run$22(RunnableC759002yw runnableC759002yw) {
        try {
            ((Worker) runnableC759002yw.l0).LLJJJIL.LJII(((Worker) runnableC759002yw.l0).LJII());
        } catch (Throwable th) {
            try {
                ((Worker) runnableC759002yw.l0).LLJJJIL.LJIIIIZZ(th);
            } catch (Throwable th2) {
                if (!08pR.LIZ(th2)) {
                    throw th2;
                }
            }
        }
    }

    public static final void run$23(RunnableC759002yw runnableC759002yw) {
        try {
            runnableC759002yw.LIZ$4();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$24(RunnableC759002yw runnableC759002yw) {
        try {
            runnableC759002yw.LIZ$5();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$25(RunnableC759002yw runnableC759002yw) {
        boolean zLIZ;
        C751802xm.LIZ("UGenAnimation@1cfc.playAnimation$1");
        try {
            ((C00QD) runnableC759002yw.l0).LIZJ.setPivotX(r2.getWidth() / 2.0f);
            ((C00QD) runnableC759002yw.l0).LIZJ.setPivotY(r1.getHeight());
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("UGenAnimation@1cfc.playAnimation$1");
        }
        C751802xm.LIZIZ("UGenAnimation@1cfc.playAnimation$1");
    }

    public static final void run$26(RunnableC759002yw runnableC759002yw) {
        C00T3 c00t3 = (C00T3) runnableC759002yw.l0;
        C751802xm.LIZ("ThreadUtility@841a.checkUIThread$1L");
        throw c00t3;
    }

    public static final void run$27(RunnableC759002yw runnableC759002yw) throws Throwable {
        Throwable th = (Throwable) runnableC759002yw.l0;
        C751802xm.LIZ("SafeThrowExceptionUtilKt@bea5.invokeAndThrowExceptionToNextUILoop$1L");
        throw th;
    }

    public static final void run$28(RunnableC759002yw runnableC759002yw) {
        JSONObject jSONObject = (JSONObject) runnableC759002yw.l0;
        C751802xm.LIZ("BcmApiCallMonitor@c647.deferSendLogAsync$lambda$4$1L");
        BtmServiceImpl.INSTANCE.getAppLogExp().onEventV3(new C235300wf("bcm_report", jSONObject));
        C751802xm.LIZIZ("BcmApiCallMonitor@c647.deferSendLogAsync$lambda$4$1L");
    }

    public static final void run$29(RunnableC759002yw runnableC759002yw) {
        boolean z;
        List<Pair> listLLIIL;
        C398501ht c398501ht = (C398501ht) runnableC759002yw.l0;
        C751802xm.LIZ("MiniGameRuntime@f72d.onExit$1L");
        try {
            C0076002m c0076002m = c398501ht.LJI;
            if (c0076002m != null) {
                Iterator it = 03SI.LJLLJ(c0076002m.LIZJ).iterator();
                while (it.hasNext()) {
                    ((InterfaceC0087002x) it.next()).onExit();
                }
            }
            C178000nQ c178000nQ = c398501ht.LJFF;
            if (c178000nQ != null) {
                Iterator<InterfaceC177800nO> it2 = c178000nQ.LJIIIIZZ.iterator();
                while (it2.hasNext()) {
                    it2.next().onExit();
                }
            }
            C422301lj.LJI(c398501ht.LJIIZILJ, null);
            z = true;
        } catch (Throwable th) {
            try {
                C422301lj.LIZJ("MiniGameRuntime", "MiniGameRuntime onExit", th);
                C422301lj.LJI(c398501ht.LJIIZILJ, null);
                z = false;
            } catch (Throwable th2) {
                C422301lj.LJI(c398501ht.LJIIZILJ, null);
                throw th2;
            }
        }
        synchronized (c398501ht.LJIILJJIL) {
            listLLIIL = 03SI.LLIIL(c398501ht.LJIJ);
            ((ArrayList) c398501ht.LJIJ).clear();
            c398501ht.LJIILL = null;
            c398501ht.LJIILLIIL = false;
        }
        for (Pair pair : listLLIIL) {
            IMiniGameRuntimeAPI.ExitResultListener exitResultListener = (IMiniGameRuntimeAPI.ExitResultListener) pair.getFirst();
            Handler handler = (Handler) pair.getSecond();
            if (exitResultListener != null) {
                RunnableC114600dC runnableC114600dC = new RunnableC114600dC(z, exitResultListener);
                if (handler != null) {
                    C128000fM.LJJLJ(handler, runnableC114600dC);
                } else {
                    runnableC114600dC.run();
                }
            }
        }
        C751802xm.LIZIZ("MiniGameRuntime@f72d.onExit$1L");
    }

    public static final void run$3(RunnableC759002yw runnableC759002yw) {
        ((C006F) runnableC759002yw.l0).LIZJ(false);
    }

    public static final void run$30(RunnableC759002yw runnableC759002yw) {
        boolean z;
        AudioRecord audioRecord;
        C115400dK c115400dK = (C115400dK) runnableC759002yw.l0;
        C751802xm.LIZ("AndroidAudioRecorder@3643.start$1L");
        c115400dK.getClass();
        try {
            try {
                try {
                    C116300dT c116300dT = c115400dK.LIZ;
                    int iLIZIZ = c116300dT.LJII != null ? (c116300dT.LIZIZ / 50) * c116300dT.LIZJ * 2 : c115400dK.LIZIZ();
                    byte[] bArr = new byte[iLIZIZ];
                    while (true) {
                        synchronized (c115400dK.LJ) {
                            while (true) {
                                z = c115400dK.LJIILL;
                                if (!z || !c115400dK.LJIILLIIL) {
                                    break;
                                } else {
                                    c115400dK.LJ.wait();
                                }
                            }
                        }
                        if (!z) {
                            break;
                        }
                        C116100dR c116100dR = c115400dK.LIZ.LJII;
                        Long lValueOf = c116100dR != null ? Long.valueOf(c116100dR.LIZIZ.get()) : null;
                        synchronized (c115400dK.LJ) {
                            audioRecord = c115400dK.LJIIIIZZ;
                        }
                        if (audioRecord == null) {
                            break;
                        }
                        int iLJJLIIIJLLLLLLLZ = 03Ir.LJJLIIIJLLLLLLLZ(audioRecord, bArr, iLIZIZ, new 03Iq("dzBzEgAjS8/YVFkiQFyFazRzjkQWGhg/xMmInCmbDBgXSPPlFGQEmwK4uPMGqDO1rzEsGwSSBoqdZG/dSxTuVPrJ2qviaYyLZbj7Lo3aGbJEl8huO9s=", (String[]) null));
                        boolean z2 = false;
                        if (iLJJLIIIJLLLLLLLZ > 0) {
                            if (lValueOf != null) {
                                C116100dR c116100dR2 = c115400dK.LIZ.LJII;
                                long jLongValue = lValueOf.longValue();
                                long j = c116100dR2.LIZIZ.get();
                                if ((1 & j) == 0 || j != jLongValue) {
                                    Arrays.fill(bArr, 0, iLJJLIIIJLLLLLLLZ, (byte) 0);
                                }
                            }
                            c115400dK.LJIIIIZZ(iLJJLIIIJLLLLLLLZ, bArr);
                        } else if (iLJJLIIIJLLLLLLLZ < 0) {
                            synchronized (c115400dK.LJ) {
                                if (c115400dK.LJIILL && !c115400dK.LJIILLIIL) {
                                    z2 = true;
                                }
                            }
                            if (z2) {
                                throw new C116500dV(21107, "AudioRecord read failed: " + iLJJLIIIJLLLLLLLZ);
                            }
                        } else {
                            continue;
                        }
                    }
                } catch (Throwable th) {
                    String message = th.getMessage();
                    if (message == null) {
                        message = "audio capture failed";
                    }
                    c115400dK.LJIIL(new C116500dV(21107, message));
                }
            } catch (C116500dV e) {
                c115400dK.LJIIL(e);
            }
            c115400dK.LJIIJ();
            C751802xm.LIZIZ("AndroidAudioRecorder@3643.start$1L");
        } catch (Throwable th2) {
            c115400dK.LJIIJ();
            throw th2;
        }
    }

    public static final void run$31(RunnableC759002yw runnableC759002yw) {
        AnonymousClass0264 anonymousClass0264 = (AnonymousClass0264) runnableC759002yw.l0;
        C751802xm.LIZ("RecorderModule@f29a.onExit$1L");
        anonymousClass0264.LJIIIZ++;
        anonymousClass0264.LIZIZ(true);
        C751802xm.LIZIZ("RecorderModule@f29a.onExit$1L");
    }

    public static final void run$32(RunnableC759002yw runnableC759002yw) {
        C173800mk c173800mk = (C173800mk) runnableC759002yw.l0;
        C751802xm.LIZ("AMGFrameStallMonitor@bb20.start$1L");
        synchronized (c173800mk.LIZJ) {
            try {
                c173800mk.LIZIZ();
            } catch (Throwable th) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("check frame stall failed: ");
                sbLIZ.append(th.getMessage());
                C422301lj.LIZIZ("AMGFrameStallMonitor", C753602y4.LIZIZ(sbLIZ));
            }
        }
        C751802xm.LIZIZ("AMGFrameStallMonitor@bb20.start$1L");
    }

    public static final void run$33(RunnableC759002yw runnableC759002yw) {
        Function0 function0 = (Function0) runnableC759002yw.l0;
        C751802xm.LIZ("AGameScriptLoader@1397.captureCallbackDispatcher$lambda$59$1L");
        function0.invoke();
        C751802xm.LIZIZ("AGameScriptLoader@1397.captureCallbackDispatcher$lambda$59$1L");
    }

    public static final void run$34(RunnableC759002yw runnableC759002yw) {
        Function0 function0 = (Function0) runnableC759002yw.l0;
        C751802xm.LIZ("AGameScriptLoader@1397.captureCallbackDispatcher$lambda$59$2L");
        function0.invoke();
        C751802xm.LIZIZ("AGameScriptLoader@1397.captureCallbackDispatcher$lambda$59$2L");
    }

    public static final void run$35(RunnableC759002yw runnableC759002yw) {
        Function1 function1 = (Function1) runnableC759002yw.l0;
        C751802xm.LIZ("AGameScriptFetcher@8c74.prepareGeckoChannel$1L");
        function1.invoke(Boolean.FALSE);
        C751802xm.LIZIZ("AGameScriptFetcher@8c74.prepareGeckoChannel$1L");
    }

    public static final void run$36(RunnableC759002yw runnableC759002yw) {
        boolean zLIZ;
        File[] fileArrListFiles;
        C751802xm.LIZ("ResourceMonitorAdapter@9a9d.startMonitor$1");
        try {
            AbstractC214700tL abstractC214700tL = (AbstractC214700tL) runnableC759002yw.l0;
            File file = abstractC214700tL.LIZ;
            if (file != null && abstractC214700tL.LIZIZ != null && (fileArrListFiles = file.listFiles()) != null) {
                if (fileArrListFiles.length >= 15) {
                    try {
                        Arrays.sort(fileArrListFiles, new C758102yn(3));
                        for (int i = 0; i < fileArrListFiles.length - 15; i++) {
                            File file2 = fileArrListFiles[i];
                            if (!abstractC214700tL.LIZIZ.equals(file2.getAbsolutePath())) {
                                046G.LIZIZ(file2);
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ResourceMonitorAdapter@9a9d.startMonitor$1");
        }
        C751802xm.LIZIZ("ResourceMonitorAdapter@9a9d.startMonitor$1");
    }

    public static final void run$37(RunnableC759002yw runnableC759002yw) {
        ((Function0) runnableC759002yw.l0).invoke();
    }

    public static final void run$38(RunnableC759002yw runnableC759002yw) {
        ((Function0) runnableC759002yw.l0).invoke();
    }

    public static final void run$39(RunnableC759002yw runnableC759002yw) {
        ((Function0) runnableC759002yw.l0).invoke();
    }

    public static final void run$4(RunnableC759002yw runnableC759002yw) {
        ((C006F) runnableC759002yw.l0).LIZ();
    }

    public static final void run$40(RunnableC759002yw runnableC759002yw) {
        ((Function0) runnableC759002yw.l0).invoke();
    }

    public static final void run$41(RunnableC759002yw runnableC759002yw) {
        ((C015I) runnableC759002yw.l0).LIZ(new C015M() { // from class: X.01t9
            @Override // X.C015M
            public final Long getMaxTimePerTaskInUiThreadMillis() {
                return null;
            }

            @Override // X.C015M
            public final Long getTotalTimeInUiThreadMillis() {
                return null;
            }
        });
    }

    public static final void run$42(RunnableC759002yw runnableC759002yw) {
        boolean zLIZ;
        C751802xm.LIZ("ECommerceSupport@2528.init$2");
        try {
            ((AnonymousClass0165) runnableC759002yw.l0).getClass();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ECommerceSupport@2528.init$2");
        }
        C751802xm.LIZIZ("ECommerceSupport@2528.init$2");
    }

    public static final void run$43(RunnableC759002yw runnableC759002yw) {
        ((Function0) runnableC759002yw.l0).invoke();
    }

    public static final void run$44(RunnableC759002yw runnableC759002yw) {
        try {
            ((C2789018v) runnableC759002yw.l0).LIZ(true);
            ((C2789018v) runnableC759002yw.l0).invalidateSelf();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0204, code lost:
    
        X.C228500vZ.LIZJ("no value for specified key");
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x020e, code lost:
    
        throw new X.0bLq();
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0164 A[EDGE_INSN: B:54:0x0164->B:122:0x01f3 BREAK  A[LOOP:4: B:38:0x010e->B:55:0x0166]] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01e9 A[EDGE_INSN: B:81:0x01e9->B:125:0x01f3 BREAK  A[LOOP:6: B:59:0x0179->B:82:0x01eb]] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void run$45(X.RunnableC759002yw r25) throws X.0bLq {
        /*
            Method dump skipped, instructions count: 659
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC759002yw.run$45(X.02yw):void");
    }

    public static final void run$46(RunnableC759002yw runnableC759002yw) {
        Function0 function0 = (Function0) runnableC759002yw.l0;
        C751802xm.LIZ("JSBPlatformMisc@2226.postAGameJsThreadStartHook$1L");
        try {
            function0.invoke();
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("AGame JS thread start hook failed: ");
            sbLIZ.append(th.getMessage());
            C422301lj.LJII("MiniGame:JSBService", C753602y4.LIZIZ(sbLIZ));
        }
        C751802xm.LIZIZ("JSBPlatformMisc@2226.postAGameJsThreadStartHook$1L");
    }

    public static final void run$47(RunnableC759002yw runnableC759002yw) {
        Function0 function0 = (Function0) runnableC759002yw.l0;
        C751802xm.LIZ("SocketPlatformMisc@120d.dispatch$1L");
        function0.invoke();
        C751802xm.LIZIZ("SocketPlatformMisc@120d.dispatch$1L");
    }

    public static final void run$48(RunnableC759002yw runnableC759002yw) {
        Function0 function0 = (Function0) runnableC759002yw.l0;
        C751802xm.LIZ("JSBPlatformMisc@2226.postToJavaScript$1L");
        function0.invoke();
        C751802xm.LIZIZ("JSBPlatformMisc@2226.postToJavaScript$1L");
    }

    public static final void run$49(RunnableC759002yw runnableC759002yw) {
        Function0 function0 = (Function0) runnableC759002yw.l0;
        C751802xm.LIZ("JSBPlatformMisc@2226.postToJavaScript$lambda$6$1L");
        function0.invoke();
        C751802xm.LIZIZ("JSBPlatformMisc@2226.postToJavaScript$lambda$6$1L");
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [androidx.biometric.FingerprintDialogFragment, androidx.fragment.app.Fragment] */
    public static final void run$5(RunnableC759002yw runnableC759002yw) {
        boolean zLIZ;
        try {
            ?? r3 = (FingerprintDialogFragment) runnableC759002yw.l0;
            Context context = r3.getContext();
            if (context != null) {
                r3.LLJJIJIIJIL.Oa3(1);
                r3.LLJJIJIIJIL.Na3(context.getString(2131836923));
            }
        } finally {
            if (!zLIZ) {
            }
        }
    }

    public static final void run$50(RunnableC759002yw runnableC759002yw) {
        Function0 function0 = (Function0) runnableC759002yw.l0;
        C751802xm.LIZ("AndroidJsThreadBoostPlatform@c981.startAudit$1L");
        function0.invoke();
        C751802xm.LIZIZ("AndroidJsThreadBoostPlatform@c981.startAudit$1L");
    }

    public static final void run$51(RunnableC759002yw runnableC759002yw) {
        C310201Kw c310201Kw = (C310201Kw) runnableC759002yw.l0;
        C751802xm.LIZ("AGameJsThreadBoost@1085.<init>$1L");
        c310201Kw.LIZ("maxDuration");
        C751802xm.LIZIZ("AGameJsThreadBoost@1085.<init>$1L");
    }

    public static final void run$52(RunnableC759002yw runnableC759002yw) {
        C501201yS c501201yS = (C501201yS) runnableC759002yw.l0;
        C751802xm.LIZ("AGameCheckedLoader@124b.load$awaitPlugins$1L");
        030F r0 = new 030F(new IllegalStateException("Plugin startup timed out after 10 seconds"));
        030D.constructor-impl(r0);
        C501201yS.LIZJ(c501201yS, r0);
        C751802xm.LIZIZ("AGameCheckedLoader@124b.load$awaitPlugins$1L");
    }

    public static final void run$53(RunnableC759002yw runnableC759002yw) {
        Function0 function0 = (Function0) runnableC759002yw.l0;
        C751802xm.LIZ("AGameThreads@95b4.postToMain$1L");
        function0.invoke();
        C751802xm.LIZIZ("AGameThreads@95b4.postToMain$1L");
    }

    public static final void run$54(RunnableC759002yw runnableC759002yw) {
        Function0 function0 = (Function0) runnableC759002yw.l0;
        C751802xm.LIZ("AGameHostFrameService@133a.dispatchToOwner$1L");
        function0.invoke();
        C751802xm.LIZIZ("AGameHostFrameService@133a.dispatchToOwner$1L");
    }

    public static final void run$55(RunnableC759002yw runnableC759002yw) {
        Function0 function0 = (Function0) runnableC759002yw.l0;
        C751802xm.LIZ("AGameThreads@95b4.postToMainAsync$1L");
        function0.invoke();
        C751802xm.LIZIZ("AGameThreads@95b4.postToMainAsync$1L");
    }

    public static final void run$56(RunnableC759002yw runnableC759002yw) {
        String message;
        C01LM c01lm;
        C308001Ka c308001Ka = (C308001Ka) runnableC759002yw.l0;
        C751802xm.LIZ("AGameV8CodeCache@c6df.workerFirstFrame$1L");
        try {
            c01lm = C01LM.LIZ;
            c01lm.getClass();
            Method method = (Method) C01LM.LJFF.getValue();
            if (method == null) {
                C422301lj.LJ("MiniGame:V8CodeCache", "js-ra full cache unavailable: host has no prepareCodeCache API");
                synchronized (c01lm) {
                    C01LM.LIZLLL.remove(c308001Ka.LIZ.getPath());
                }
            } else {
                C308201Kc c308201Kc = C308201Kc.LIZ;
                C548302El c548302El = new C548302El();
                C548502En c548502En = new C548502En(method);
                c308201Kc.getClass();
                Set setLIZ = C308201Kc.LIZ(c308001Ka, c548302El, c548502En);
                if (!setLIZ.isEmpty()) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("js-ra full cache prepared entries=");
                    sbLIZ.append(setLIZ);
                    sbLIZ.append(" bytes=");
                    sbLIZ.append(c308001Ka.LIZ.length());
                    sbLIZ.append(" path=");
                    sbLIZ.append(c308001Ka.LIZ);
                    C422301lj.LJ("MiniGame:V8CodeCache", C753602y4.LIZIZ(sbLIZ));
                }
                synchronized (c01lm) {
                    C01LM.LIZLLL.remove(c308001Ka.LIZ.getPath());
                }
            }
        } catch (Throwable th) {
            try {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("js-ra full cache failed: ");
                Throwable cause = th.getCause();
                if (cause == null || (message = cause.getMessage()) == null) {
                    message = th.getMessage();
                }
                sbLIZ2.append(message);
                C422301lj.LJII("MiniGame:V8CodeCache", C753602y4.LIZIZ(sbLIZ2));
                c01lm = C01LM.LIZ;
                synchronized (c01lm) {
                    C01LM.LIZLLL.remove(c308001Ka.LIZ.getPath());
                }
            } catch (Throwable th2) {
                synchronized (C01LM.LIZ) {
                    C01LM.LIZLLL.remove(c308001Ka.LIZ.getPath());
                    throw th2;
                }
            }
        }
        C751802xm.LIZIZ("AGameV8CodeCache@c6df.workerFirstFrame$1L");
    }

    public static final void run$57(RunnableC759002yw runnableC759002yw) {
        C502401ye c502401ye = (C502401ye) runnableC759002yw.l0;
        C751802xm.LIZ("AGameHostSurface@5fef.<init>$1L");
        c502401ye.LJIIZILJ.set(false);
        if (!c502401ye.LJIILJJIL) {
            c502401ye.LJIJJLI();
        }
        C751802xm.LIZIZ("AGameHostSurface@5fef.<init>$1L");
    }

    public static final void run$58(RunnableC759002yw runnableC759002yw) {
        Function0 function0 = (Function0) runnableC759002yw.l0;
        C751802xm.LIZ("AGameNativeWarmup@43e0.preparation$lambda$3$1L");
        function0.invoke();
        C751802xm.LIZIZ("AGameNativeWarmup@43e0.preparation$lambda$3$1L");
    }

    public static final void run$59(RunnableC759002yw runnableC759002yw) {
        C502501yf c502501yf = (C502501yf) runnableC759002yw.l0;
        C751802xm.LIZ("AGameWebEntryLoader@65c3.awaitPlugins$1L");
        030F r0 = new 030F(new IllegalStateException("Plugin startup timed out after 10 seconds"));
        030D.constructor-impl(r0);
        c502501yf.LIZIZ(r0);
        C751802xm.LIZIZ("AGameWebEntryLoader@65c3.awaitPlugins$1L");
    }

    public static final void run$6(RunnableC759002yw runnableC759002yw) {
        ((BiometricViewModel) runnableC759002yw.l0).LLLF = false;
    }

    public static final void run$60(RunnableC759002yw runnableC759002yw) {
        Function0 function0 = (Function0) runnableC759002yw.l0;
        C751802xm.LIZ("AGameHostSurface@5fef.setWebTouchDispatcher$1L");
        function0.invoke();
        C751802xm.LIZIZ("AGameHostSurface@5fef.setWebTouchDispatcher$1L");
    }

    public static final void run$7(RunnableC759002yw runnableC759002yw) {
        try {
            BiometricViewModel biometricViewModel = (BiometricViewModel) runnableC759002yw.l0;
            if (biometricViewModel.LLJJIJI == null) {
                biometricViewModel.LLJJIJI = new C338401Vs();
            }
            biometricViewModel.LLJJIJI.LIZIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$8(RunnableC759002yw runnableC759002yw) {
        ((Function0) runnableC759002yw.l0).invoke();
    }

    public static final void run$9(RunnableC759002yw runnableC759002yw) {
        try {
            ((View) runnableC759002yw.l0).setNestedScrollingEnabled(true);
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void LIZ$0() {
        synchronized (this) {
            ((ViewDataBinding) this.l0).LLJJIJI = false;
        }
        while (true) {
            Reference<? extends ViewDataBinding> referencePoll = ViewDataBinding.LLJLIL.poll();
            if (referencePoll == null) {
                break;
            } else if (referencePoll instanceof C00FG) {
                ((C00FG) referencePoll).LIZ();
            }
        }
        if (((ViewDataBinding) this.l0).LLJJIJIL.isAttachedToWindow()) {
            ((ViewDataBinding) this.l0).LJ();
            return;
        }
        View view = ((ViewDataBinding) this.l0).LLJJIJIL;
        C00F4 c00f4 = ViewDataBinding.LLJLILLLLZIIL;
        view.removeOnAttachStateChangeListener(c00f4);
        ((ViewDataBinding) this.l0).LLJJIJIL.addOnAttachStateChangeListener(c00f4);
    }

    public final void LIZ$1() {
        C353301ab c353301ab = (C353301ab) this.l0;
        int i = c353301ab.LLLIIII;
        if (i == 1) {
            c353301ab.LLLII.cancel();
        } else if (i != 2) {
            return;
        }
        c353301ab.LLLIIII = 3;
        ValueAnimator valueAnimator = c353301ab.LLLII;
        valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 0.0f);
        c353301ab.LLLII.setDuration(500);
        c353301ab.LLLII.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$2() {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC759002yw.LIZ$2():void");
    }

    public final void LIZ$3() {
        if (((RoomTrackingLiveData) this.l0).mRegisteredObserver.compareAndSet(false, true)) {
            RoomTrackingLiveData roomTrackingLiveData = (RoomTrackingLiveData) this.l0;
            final C051400Ji c051400Ji = roomTrackingLiveData.mDatabase.mInvalidationTracker;
            final AbstractC051200Jg abstractC051200Jg = roomTrackingLiveData.mObserver;
            c051400Ji.getClass();
            c051400Ji.LIZ(new AbstractC051200Jg(c051400Ji, abstractC051200Jg) { // from class: X.01au
                public final C051400Ji LIZIZ;
                public final WeakReference<AbstractC051200Jg> LIZJ;

                {
                    super(abstractC051200Jg.LIZ);
                    this.LIZIZ = c051400Ji;
                    this.LIZJ = new WeakReference<>(abstractC051200Jg);
                }

                @Override // X.AbstractC051200Jg
                public final void LIZ(Set<String> set) {
                    AbstractC051200Jg abstractC051200Jg2 = this.LIZJ.get();
                    if (abstractC051200Jg2 == null) {
                        this.LIZIZ.LIZLLL(this);
                    } else {
                        abstractC051200Jg2.LIZ(set);
                    }
                }
            });
        }
        while (((RoomTrackingLiveData) this.l0).mComputing.compareAndSet(false, true)) {
            Object objCall = null;
            boolean z = false;
            while (((RoomTrackingLiveData) this.l0).mInvalid.compareAndSet(true, false)) {
                try {
                    try {
                        objCall = ((RoomTrackingLiveData) this.l0).mComputeFunction.call();
                        z = true;
                    } catch (Exception e) {
                        throw new RuntimeException("Exception while computing database live data.", e);
                    }
                } finally {
                    ((RoomTrackingLiveData) this.l0).mComputing.set(false);
                }
            }
            if (z) {
                ((RoomTrackingLiveData) this.l0).postValue(objCall);
            }
            if (!z || !((RoomTrackingLiveData) this.l0).mInvalid.get()) {
                return;
            }
        }
    }

    public final void LIZ$4() {
        final C360801bo c360801bo;
        Runnable runnable;
        synchronized (((C360801bo) this.l0).LLJJJJJIL) {
            C360801bo c360801bo2 = (C360801bo) this.l0;
            c360801bo2.LLJJJJLIIL = (Intent) ((ArrayList) c360801bo2.LLJJJJJIL).get(0);
        }
        Intent intent = ((C360801bo) this.l0).LLJJJJLIIL;
        if (intent != null) {
            String action = intent.getAction();
            int intExtra = ((C360801bo) this.l0).LLJJJJLIIL.getIntExtra("KEY_START_ID", 0);
            AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
            C128000fM.k4("Processing command %s, %s", new Object[]{((C360801bo) this.l0).LLJJJJLIIL, Integer.valueOf(intExtra)});
            abstractC060800MyLIZ.getClass();
            PowerManager.WakeLock wakeLockLIZ = C204100rd.LIZ(((C360801bo) this.l0).LL, C128000fM.k4("%s (%s)", new Object[]{action, Integer.valueOf(intExtra)}));
            try {
                try {
                    AbstractC060800My abstractC060800MyLIZ2 = AbstractC060800My.LIZ();
                    C128000fM.k4("Acquiring operation wake lock (%s) %s", new Object[]{action, wakeLockLIZ});
                    abstractC060800MyLIZ2.getClass();
                    C128000fM.Le(wakeLockLIZ);
                    C360801bo c360801bo3 = (C360801bo) this.l0;
                    c360801bo3.LLJJJIL.LIZJ(intExtra, c360801bo3.LLJJJJLIIL, c360801bo3);
                    AbstractC060800My abstractC060800MyLIZ3 = AbstractC060800My.LIZ();
                    C128000fM.k4("Releasing operation wake lock (%s) %s", new Object[]{action, wakeLockLIZ});
                    abstractC060800MyLIZ3.getClass();
                    C128000fM.Oe(wakeLockLIZ);
                    c360801bo = (C360801bo) this.l0;
                    runnable = new Runnable(c360801bo) { // from class: X.00L4
                        public final C360801bo LL;

                        {
                            this.LL = c360801bo;
                        }

                        public final void LIZ() {
                            C360801bo c360801bo4 = this.LL;
                            c360801bo4.getClass();
                            AbstractC060800My.LIZ().getClass();
                            c360801bo4.LIZIZ();
                            synchronized (c360801bo4.LLJJJJJIL) {
                                if (c360801bo4.LLJJJJLIIL != null) {
                                    AbstractC060800My abstractC060800MyLIZ4 = AbstractC060800My.LIZ();
                                    C128000fM.k4("Removing command %s", new Object[]{c360801bo4.LLJJJJLIIL});
                                    abstractC060800MyLIZ4.getClass();
                                    if (!((Intent) ((ArrayList) c360801bo4.LLJJJJJIL).remove(0)).equals(c360801bo4.LLJJJJLIIL)) {
                                        throw new IllegalStateException("Dequeue-d command is not the first.");
                                    }
                                    c360801bo4.LLJJJJLIIL = null;
                                }
                                ExecutorC203800ra executorC203800ra = ((C441501op) c360801bo4.LLJJIJI).LIZ;
                                if (!c360801bo4.LLJJJIL.LIZIZ() && ((ArrayList) c360801bo4.LLJJJJJIL).isEmpty() && !executorC203800ra.LIZ()) {
                                    AbstractC060800My.LIZ().getClass();
                                    C00L3 c00l3 = c360801bo4.LLJJL;
                                    if (c00l3 != null) {
                                        ((SystemAlarmService) c00l3).LIZ();
                                    }
                                } else if (!((ArrayList) c360801bo4.LLJJJJJIL).isEmpty()) {
                                    c360801bo4.LJI();
                                }
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            try {
                                LIZ();
                            } catch (Throwable th) {
                                if (!08pR.LIZ(th)) {
                                    throw th;
                                }
                            }
                        }
                    };
                } catch (Throwable th) {
                    AbstractC060800My abstractC060800MyLIZ4 = AbstractC060800My.LIZ();
                    C128000fM.k4("Releasing operation wake lock (%s) %s", new Object[]{action, wakeLockLIZ});
                    abstractC060800MyLIZ4.getClass();
                    C128000fM.Oe(wakeLockLIZ);
                    final C360801bo c360801bo4 = (C360801bo) this.l0;
                    c360801bo4.LJFF(new Runnable(c360801bo4) { // from class: X.00L4
                        public final C360801bo LL;

                        {
                            this.LL = c360801bo4;
                        }

                        public final void LIZ() {
                            C360801bo c360801bo42 = this.LL;
                            c360801bo42.getClass();
                            AbstractC060800My.LIZ().getClass();
                            c360801bo42.LIZIZ();
                            synchronized (c360801bo42.LLJJJJJIL) {
                                if (c360801bo42.LLJJJJLIIL != null) {
                                    AbstractC060800My abstractC060800MyLIZ42 = AbstractC060800My.LIZ();
                                    C128000fM.k4("Removing command %s", new Object[]{c360801bo42.LLJJJJLIIL});
                                    abstractC060800MyLIZ42.getClass();
                                    if (!((Intent) ((ArrayList) c360801bo42.LLJJJJJIL).remove(0)).equals(c360801bo42.LLJJJJLIIL)) {
                                        throw new IllegalStateException("Dequeue-d command is not the first.");
                                    }
                                    c360801bo42.LLJJJJLIIL = null;
                                }
                                ExecutorC203800ra executorC203800ra = ((C441501op) c360801bo42.LLJJIJI).LIZ;
                                if (!c360801bo42.LLJJJIL.LIZIZ() && ((ArrayList) c360801bo42.LLJJJJJIL).isEmpty() && !executorC203800ra.LIZ()) {
                                    AbstractC060800My.LIZ().getClass();
                                    C00L3 c00l3 = c360801bo42.LLJJL;
                                    if (c00l3 != null) {
                                        ((SystemAlarmService) c00l3).LIZ();
                                    }
                                } else if (!((ArrayList) c360801bo42.LLJJJJJIL).isEmpty()) {
                                    c360801bo42.LJI();
                                }
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            try {
                                LIZ();
                            } catch (Throwable th2) {
                                if (!08pR.LIZ(th2)) {
                                    throw th2;
                                }
                            }
                        }
                    });
                    throw th;
                }
            } catch (Throwable unused) {
                AbstractC060800My.LIZ().getClass();
                AbstractC060800My abstractC060800MyLIZ5 = AbstractC060800My.LIZ();
                C128000fM.k4("Releasing operation wake lock (%s) %s", new Object[]{action, wakeLockLIZ});
                abstractC060800MyLIZ5.getClass();
                C128000fM.Oe(wakeLockLIZ);
                c360801bo = (C360801bo) this.l0;
                runnable = new Runnable(c360801bo) { // from class: X.00L4
                    public final C360801bo LL;

                    {
                        this.LL = c360801bo;
                    }

                    public final void LIZ() {
                        C360801bo c360801bo42 = this.LL;
                        c360801bo42.getClass();
                        AbstractC060800My.LIZ().getClass();
                        c360801bo42.LIZIZ();
                        synchronized (c360801bo42.LLJJJJJIL) {
                            if (c360801bo42.LLJJJJLIIL != null) {
                                AbstractC060800My abstractC060800MyLIZ42 = AbstractC060800My.LIZ();
                                C128000fM.k4("Removing command %s", new Object[]{c360801bo42.LLJJJJLIIL});
                                abstractC060800MyLIZ42.getClass();
                                if (!((Intent) ((ArrayList) c360801bo42.LLJJJJJIL).remove(0)).equals(c360801bo42.LLJJJJLIIL)) {
                                    throw new IllegalStateException("Dequeue-d command is not the first.");
                                }
                                c360801bo42.LLJJJJLIIL = null;
                            }
                            ExecutorC203800ra executorC203800ra = ((C441501op) c360801bo42.LLJJIJI).LIZ;
                            if (!c360801bo42.LLJJJIL.LIZIZ() && ((ArrayList) c360801bo42.LLJJJJJIL).isEmpty() && !executorC203800ra.LIZ()) {
                                AbstractC060800My.LIZ().getClass();
                                C00L3 c00l3 = c360801bo42.LLJJL;
                                if (c00l3 != null) {
                                    ((SystemAlarmService) c00l3).LIZ();
                                }
                            } else if (!((ArrayList) c360801bo42.LLJJJJJIL).isEmpty()) {
                                c360801bo42.LJI();
                            }
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        try {
                            LIZ();
                        } catch (Throwable th2) {
                            if (!08pR.LIZ(th2)) {
                                throw th2;
                            }
                        }
                    }
                };
            }
            c360801bo.LJFF(runnable);
        }
    }

    public final void LIZ$5() {
        ConstraintTrackingWorker constraintTrackingWorker = (ConstraintTrackingWorker) this.l0;
        String strLIZLLL = constraintTrackingWorker.LLJJIJI.LIZIZ.LIZLLL("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME");
        if (TextUtils.isEmpty(strLIZLLL)) {
            AbstractC060800My.LIZ().getClass();
            constraintTrackingWorker.LLJJJJLIIL.LJII(new C359301bZ());
            return;
        }
        ListenableWorker listenableWorkerLIZ = constraintTrackingWorker.LLJJIJI.LJ.LIZ(constraintTrackingWorker.LL, strLIZLLL, constraintTrackingWorker.LLJJJIL);
        constraintTrackingWorker.LLJJL = listenableWorkerLIZ;
        if (listenableWorkerLIZ == null) {
            AbstractC060800My.LIZ().getClass();
            constraintTrackingWorker.LLJJJJLIIL.LJII(new C359301bZ());
            return;
        }
        C191200pY c191200pYLJIIIIZZ = ((C427801mc) C370601dO.LJIIIZ(constraintTrackingWorker.LL).LIZJ.LJIIIZ()).LJIIIIZZ(constraintTrackingWorker.LLJJIJI.LIZ.toString());
        if (c191200pYLJIIIIZZ == null) {
            constraintTrackingWorker.LLJJJJLIIL.LJII(new C359301bZ());
            return;
        }
        Context context = constraintTrackingWorker.LL;
        C397501hj c397501hj = new C397501hj(context, C370601dO.LJIIIZ(context).LIZLLL, constraintTrackingWorker);
        c397501hj.LIZJ(Collections.singletonList(c191200pYLJIIIIZZ));
        if (!c397501hj.LIZ(constraintTrackingWorker.LLJJIJI.LIZ.toString())) {
            AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
            C128000fM.k4("Constraints not met for delegate %s. Requesting retry.", new Object[]{strLIZLLL});
            abstractC060800MyLIZ.getClass();
            constraintTrackingWorker.LLJJJJLIIL.LJII(new C359401ba());
            return;
        }
        AbstractC060800My abstractC060800MyLIZ2 = AbstractC060800My.LIZ();
        C128000fM.k4("Constraints met for delegate %s", new Object[]{strLIZLLL});
        abstractC060800MyLIZ2.getClass();
        try {
            ListenableFuture<AbstractC055100Kt> listenableFutureLJ = constraintTrackingWorker.LLJJL.LJ();
            listenableFutureLJ.LJIILJJIL(new RunnableC759102yx(listenableFutureLJ, constraintTrackingWorker, 35), constraintTrackingWorker.LLJJIJI.LIZJ);
        } catch (Throwable unused) {
            AbstractC060800My abstractC060800MyLIZ3 = AbstractC060800My.LIZ();
            C128000fM.k4("Delegated worker %s threw exception in startWork.", new Object[]{strLIZLLL});
            abstractC060800MyLIZ3.getClass();
            synchronized (constraintTrackingWorker.LLJJJJ) {
                if (constraintTrackingWorker.LLJJJJJIL) {
                    AbstractC060800My.LIZ().getClass();
                    constraintTrackingWorker.LLJJJJLIIL.LJII(new C359401ba());
                } else {
                    constraintTrackingWorker.LLJJJJLIIL.LJII(new C359301bZ());
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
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
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                run$17(this);
                break;
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                run$20(this);
                break;
            case 21:
                run$21(this);
                break;
            case 22:
                run$22(this);
                break;
            case 23:
                run$23(this);
                break;
            case 24:
                run$24(this);
                break;
            case 25:
                run$25(this);
                break;
            case 26:
                run$26(this);
                break;
            case 27:
                run$27(this);
                break;
            case 28:
                run$28(this);
                break;
            case 29:
                run$29(this);
                break;
            case 30:
                run$30(this);
                break;
            case 31:
                run$31(this);
                break;
            case 32:
                run$32(this);
                break;
            case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                run$33(this);
                break;
            case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                run$34(this);
                break;
            case 35:
                run$35(this);
                break;
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                run$36(this);
                break;
            case 37:
                run$37(this);
                break;
            case 38:
                run$38(this);
                break;
            case 39:
                run$39(this);
                break;
            case 40:
                run$40(this);
                break;
            case 41:
                run$41(this);
                break;
            case 42:
                run$42(this);
                break;
            case 43:
                run$43(this);
                break;
            case 44:
                run$44(this);
                break;
            case 45:
                run$45(this);
                break;
            case 46:
                run$46(this);
                break;
            case 47:
                run$47(this);
                break;
            case 48:
                run$48(this);
                break;
            case 49:
                run$49(this);
                break;
            case 50:
                run$50(this);
                break;
            case 51:
                run$51(this);
                break;
            case 52:
                run$52(this);
                break;
            case 53:
                run$53(this);
                break;
            case 54:
                run$54(this);
                break;
            case 55:
                run$55(this);
                break;
            case 56:
                run$56(this);
                break;
            case 57:
                run$57(this);
                break;
            case 58:
                run$58(this);
                break;
            case 59:
                run$59(this);
                break;
            case LivePublicScreenLogIntervalSetting.DEFAULT /* 60 */:
                run$60(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
