package com.ss.android.ugc.aweme.diagnosis;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030A;
import X.03BK;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03ny;
import X.05qZ;
import X.C1QJ0;
import X.C1QJ1;
import X.C240571PxZ;
import X.C240691Pxl;
import X.C240711Pxn;
import X.C240731Pxp;
import X.C240741Pxq;
import X.C240781Pxu;
import X.C240791Pxv;
import X.C240821Pxy;
import X.C240911Py7;
import X.C241081PyO;
import X.EnumC240701Pxm;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import com.bytedance.otis.protos.DropFrameInfo;
import com.bytedance.otis.protos.PerfData;
import com.bytedance.otis.protos.PerfDataRequest;
import com.bytedance.otis.resource.diagnose.server.IHippoReportAPI;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class DiagnosisDropFrameMonitorTask implements 030A {
    public static volatile boolean LLJJIJI;
    public static long LLJJIJIIJIL;
    public static final DiagnosisDropFrameMonitorTask LL = new DiagnosisDropFrameMonitorTask();
    public static final C240711Pxn LLJJIJIL = new C240711Pxn();
    public static C240711Pxn LLJJJ = new C240711Pxn();
    public static Map<String, ? extends Object> LLJJJIL = 02y9.LJII();
    public static final 02zH LLJJJJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(100));
    public static final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(99));
    public static final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(102));
    public static final 02zH LLJJL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(101));
    public static final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(104));

    public final Handler LIZ() {
        return (Handler) LLJJJJJIL.getValue();
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [X.1Py7] */
    public final void LJ(String str, String str2) {
        if (SystemClock.uptimeMillis() - LLJJIJIIJIL < 100) {
            return;
        }
        Handler handlerLIZ = LIZ();
        02zH r1 = LLJJJJLIIL;
        handlerLIZ.removeCallbacks((Runnable) r1.getValue());
        Handler handlerLIZ2 = LIZ();
        Runnable runnable = (Runnable) r1.getValue();
        02zH r11 = C240571PxZ.LIZ;
        00fM.LJJZZI(((Number) r11.getValue()).longValue(), handlerLIZ2, runnable);
        if (03BK.Default.nextFloat() >= ((Number) C240731Pxp.LIZ.getValue()).floatValue()) {
            LLJJIJIIJIL = SystemClock.uptimeMillis();
            LLJJJ = C240711Pxn.LIZ(LLJJIJIL);
            return;
        }
        long j = LLJJIJIIJIL;
        C240711Pxn c240711Pxn = LLJJIJIL;
        C240711Pxn c240711PxnLIZ = C240711Pxn.LIZ(c240711Pxn);
        C240711Pxn c240711PxnLIZ2 = C240711Pxn.LIZ(LLJJJ);
        LLJJIJIIJIL = SystemClock.uptimeMillis();
        LLJJJ = C240711Pxn.LIZ(c240711Pxn);
        long j2 = c240711PxnLIZ.LIZ - c240711PxnLIZ2.LIZ;
        if (j2 <= 0) {
            return;
        }
        C240741Pxq c240741Pxq = new C240741Pxq();
        c240741Pxq.LIZLLL = Long.valueOf(Math.min(SystemClock.uptimeMillis() - j, ((Number) r11.getValue()).longValue()));
        c240741Pxq.LJ = Long.valueOf(c240711PxnLIZ.LIZIZ - c240711PxnLIZ2.LIZIZ);
        c240741Pxq.LJFF = Long.valueOf(j2);
        long j3 = 16;
        c240741Pxq.LJI = Integer.valueOf(((int) (c240711PxnLIZ.LIZIZ / j3)) - ((int) (c240711PxnLIZ2.LIZIZ / j3)));
        c240741Pxq.LJII = Integer.valueOf(c240711PxnLIZ.LIZJ - c240711PxnLIZ2.LIZJ);
        c240741Pxq.LJIIIIZZ = Integer.valueOf(c240711PxnLIZ.LIZLLL - c240711PxnLIZ2.LIZLLL);
        c240741Pxq.LJIIIZ = Integer.valueOf(c240711PxnLIZ.LJ - c240711PxnLIZ2.LJ);
        c240741Pxq.LJIIJ = Integer.valueOf(c240711PxnLIZ.LJFF - c240711PxnLIZ2.LJFF);
        C240791Pxv c240791Pxv = new C240791Pxv();
        c240791Pxv.LIZLLL = str;
        c240791Pxv.LJ = str2;
        c240741Pxq.LJIIJJI = c240791Pxv.build();
        long jCurrentTimeMillis = System.currentTimeMillis();
        DropFrameInfo dropFrameInfoBuild = c240741Pxq.build();
        C241081PyO c241081PyO = new C241081PyO();
        c241081PyO.LJ = Long.valueOf(C240821Pxy.LIZIZ);
        c241081PyO.LJFF = C240821Pxy.LJII;
        List<PerfData> list = c241081PyO.LIZLLL;
        C240781Pxu c240781Pxu = new C240781Pxu();
        c240781Pxu.LIZLLL = Long.valueOf(jCurrentTimeMillis);
        c240781Pxu.LJ = Integer.valueOf(EnumC240701Pxm.TypeFpsDrop.getValue());
        05qZ r2 = ByteString.Companion;
        byte[] bArrEncode = dropFrameInfoBuild.encode();
        byte[] bArrCopyOf = Arrays.copyOf(bArrEncode, bArrEncode.length);
        r2.getClass();
        c240781Pxu.LJFF = 05qZ.LIZJ(bArrCopyOf);
        list.add(c240781Pxu.build());
        C1QJ0 c1qj0 = IHippoReportAPI.LIZ;
        final PerfDataRequest perfDataRequestBuild = c241081PyO.build();
        ?? r22 = new C1QJ1(perfDataRequestBuild) { // from class: X.1Py7
            public final C240931Py9 LIZ;

            {
                C240931Py9 c240931Py9 = new C240931Py9();
                c240931Py9.LIZ = perfDataRequestBuild.encode();
                this.LIZ = c240931Py9;
            }

            @Override // X.C1QJ1
            public final C240931Py9 LIZ() {
                return this.LIZ;
            }

            @Override // X.C1QJ1
            public final void LIZIZ() {
            }

            @Override // X.C1QJ1
            public final void onError() {
            }
        };
        c1qj0.getClass();
        C240691Pxl.LIZ(new AwS529S0100000_39_I1((C240911Py7) r22, 53));
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "DiagnosisDropFrameMonitorTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (Build.VERSION.SDK_INT < 24) {
            return;
        }
        03ny.LJII(true, AFwS171S0000000_39_I1.get$arr$(103));
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BACKGROUND;
    }
}
