package Y;

import X.02xm;
import X.03FD;
import X.03SI;
import X.0BtC;
import X.0kEZ;
import X.0nMu;
import X.C1Tp8;
import X.C1TpA;
import X.C285201Tog;
import X.C296631UIj;
import X.C304441UfC;
import X.C307781Uka;
import X.InterfaceC285241Tok;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS122S1200000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ARunnableS31S1100000_41_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;

    public ARunnableS31S1100000_41_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS31S1100000_41_I1 aRunnableS31S1100000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("IMEncodedImageDownloadTask@b620.finishWithFailure$1");
        try {
            ((C307781Uka) aRunnableS31S1100000_41_I1.l1).LIZ.onFailed((DownloadInfo) null, new BaseException(-1, aRunnableS31S1100000_41_I1.s0));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IMEncodedImageDownloadTask@b620.finishWithFailure$1");
        }
        02xm.LIZIZ("IMEncodedImageDownloadTask@b620.finishWithFailure$1");
    }

    public static final void run$1(ARunnableS31S1100000_41_I1 aRunnableS31S1100000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("CoverGridCLAPrefetchManagerImpl@87d4.finish$1");
        try {
            if (((C304441UfC) aRunnableS31S1100000_41_I1.l1).LJIIJ.remove(aRunnableS31S1100000_41_I1.s0)) {
                ((C304441UfC) aRunnableS31S1100000_41_I1.l1).LJIIJJI.add(aRunnableS31S1100000_41_I1.s0);
                ((C304441UfC) aRunnableS31S1100000_41_I1.l1).LJFF();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CoverGridCLAPrefetchManagerImpl@87d4.finish$1");
        }
        02xm.LIZIZ("CoverGridCLAPrefetchManagerImpl@87d4.finish$1");
    }

    public static final void run$2(ARunnableS31S1100000_41_I1 aRunnableS31S1100000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("TuneFeedRecommendHandler@a568.markTuneFailed$$inlined$runOnMainThread$1");
        try {
            if (Intrinsics.LJI(aRunnableS31S1100000_41_I1.s0, ((C296631UIj) aRunnableS31S1100000_41_I1.l1).LJIIJ)) {
                C296631UIj c296631UIj = (C296631UIj) aRunnableS31S1100000_41_I1.l1;
                if (!c296631UIj.LJIILLIIL && !c296631UIj.LJIJ) {
                    c296631UIj.LJIIZILJ = true;
                    c296631UIj.LJIIIZ();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TuneFeedRecommendHandler@a568.markTuneFailed$$inlined$runOnMainThread$1");
        }
        02xm.LIZIZ("TuneFeedRecommendHandler@a568.markTuneFailed$$inlined$runOnMainThread$1");
    }

    public static final void run$3(ARunnableS31S1100000_41_I1 aRunnableS31S1100000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("EcLynxMultiPrefetchDataStore@421d.consumePendingItems$1");
        try {
            aRunnableS31S1100000_41_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcLynxMultiPrefetchDataStore@421d.consumePendingItems$1");
        }
        02xm.LIZIZ("EcLynxMultiPrefetchDataStore@421d.consumePendingItems$1");
    }

    public static final void run$4(ARunnableS31S1100000_41_I1 aRunnableS31S1100000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("EcSearchAsrSessionManager@e403.scheduleMaxDurationTimeout$runnable$1");
        try {
            if (C1Tp8.LIZJ.containsKey(aRunnableS31S1100000_41_I1.s0)) {
                ((C1TpA) aRunnableS31S1100000_41_I1.l1).LJFF = true;
                C1Tp8 c1Tp8 = C1Tp8.LIZ;
                String str = aRunnableS31S1100000_41_I1.s0;
                c1Tp8.getClass();
                C1Tp8.LIZIZ(str, null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcSearchAsrSessionManager@e403.scheduleMaxDurationTimeout$runnable$1");
        }
        02xm.LIZIZ("EcSearchAsrSessionManager@e403.scheduleMaxDurationTimeout$runnable$1");
    }

    public static final void run$5(ARunnableS31S1100000_41_I1 aRunnableS31S1100000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("EcSearchBusinessSpeechSession@44fb.onReceiveFinishResult$1");
        try {
            C285201Tog c285201Tog = (C285201Tog) aRunnableS31S1100000_41_I1.l1;
            if (c285201Tog.LJFF && !c285201Tog.LJI) {
                InterfaceC285241Tok interfaceC285241Tok = c285201Tog.LIZIZ;
                c285201Tog.LJ();
                if (interfaceC285241Tok != null) {
                    interfaceC285241Tok.LIZJ(aRunnableS31S1100000_41_I1.s0);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcSearchBusinessSpeechSession@44fb.onReceiveFinishResult$1");
        }
        02xm.LIZIZ("EcSearchBusinessSpeechSession@44fb.onReceiveFinishResult$1");
    }

    public static final void run$6(ARunnableS31S1100000_41_I1 aRunnableS31S1100000_41_I1) {
        boolean zLIZ;
        InterfaceC285241Tok interfaceC285241Tok;
        02xm.LIZ("EcSearchBusinessSpeechSession@44fb.onReceivePartialResult$1");
        try {
            C285201Tog c285201Tog = (C285201Tog) aRunnableS31S1100000_41_I1.l1;
            if (c285201Tog.LJFF && !c285201Tog.LJI && (interfaceC285241Tok = c285201Tog.LIZIZ) != null) {
                interfaceC285241Tok.LIZ(aRunnableS31S1100000_41_I1.s0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcSearchBusinessSpeechSession@44fb.onReceivePartialResult$1");
        }
        02xm.LIZIZ("EcSearchBusinessSpeechSession@44fb.onReceivePartialResult$1");
    }

    public final void LIZ$0() {
        0BtC.LIZ();
        if (0BtC.LIZIZ.containsKey(this.s0)) {
            ((Function1) this.l1).invoke(03FD.INSTANCE);
            return;
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) 0BtC.LIZ.get(this.s0);
        if (concurrentHashMap == null) {
            ((Function1) this.l1).invoke(03FD.INSTANCE);
            return;
        }
        List<0nMu> listLLD = 03SI.LLD(new AComparatorS442S0100000_22_I1(new AComparatorS25S0000000_22_I1(59), 10), concurrentHashMap.values());
        for (0nMu r1 : listLLD) {
            concurrentHashMap.remove(r1.LIZ, r1);
        }
        ConcurrentHashMap concurrentHashMap2 = 0BtC.LIZ;
        String str = this.s0;
        if (concurrentHashMap.isEmpty()) {
            0BtC.LIZ.remove(str, concurrentHashMap);
        }
        new AwS122S1200000_41_I1(this.s0, (String) listLLD, (List<0nMu>) concurrentHashMap, (ConcurrentHashMap<String, 0nMu>) 16);
        0kEZ.LIZ();
        ((Function1) this.l1).invoke(listLLD);
    }

    @Override // java.lang.Runnable
    public final void run() {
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
