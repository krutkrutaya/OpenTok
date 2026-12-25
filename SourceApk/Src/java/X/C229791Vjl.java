package X;

import Y.ARunnableS91S0100000_42_I1;
import com.bytedance.ies.effecteditor.swig.METEffectExportErrorCode;
import com.bytedance.ies.effecteditor.swig.UIAnnotationParserExportHandle;
import com.ss.android.ttve.nativePort.TEBundle;
import com.ss.android.vesdk.VEInfo;
import com.ss.android.vesdk.VERecorder;
import java.util.Objects;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import m4r.a;

/* renamed from: X.1Vjl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C229791Vjl extends UIAnnotationParserExportHandle {
    public final METEffectExportErrorCode effectExportSticker(String str) {
        boolean z;
        boolean z2;
        boolean z3;
        if (0xC7.LIZ().LIZIZ() == null) {
            return METEffectExportErrorCode.METEffectExportErrorCode_NoEffect;
        }
        final C229811Vjn c229811Vjn = new C229811Vjn();
        C1VjS c1VjS = new C1VjS(c229811Vjn) { // from class: X.1Vjm
            public final C229811Vjn LIZ;

            {
                this.LIZ = c229811Vjn;
            }

            @Override // X.C1VjQ
            public final void LIZLLL(int i) {
            }

            @Override // X.C1VjQ
            public final void LJ(boolean z4) {
            }

            @Override // X.C1VjS
            public final void onInfo(int i, int i2, String str2) {
                if (i != VEInfo.TE_MSG_EFFECT_EXPORT_RES_DONE) {
                    return;
                }
                if (i2 == 0) {
                    synchronized (this.LIZ) {
                        this.LIZ.LIZ = true;
                    }
                } else {
                    synchronized (this.LIZ) {
                        this.LIZ.LIZIZ = true;
                    }
                }
            }
        };
        VERecorder vERecorderLIZIZ = 0xC7.LIZ().LIZIZ();
        Objects.requireNonNull(vERecorderLIZIZ);
        vERecorderLIZIZ.LIZIZ(c1VjS);
        VERecorder vERecorderLIZIZ2 = 0xC7.LIZ().LIZIZ();
        Objects.requireNonNull(vERecorderLIZIZ2);
        a aVar = vERecorderLIZIZ2.LIZIZ.LJJIZ;
        aVar.getClass();
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 53);
        tEBundleObtain.setString("Path", str);
        aVar.LL.callEffectInterface(tEBundleObtain);
        ScheduledFuture<?> scheduledFutureSchedule = C64280PWq.LIZ().schedule(new ARunnableS91S0100000_42_I1(c229811Vjn, 183), 5L, TimeUnit.SECONDS);
        do {
            synchronized (c229811Vjn) {
                z = c229811Vjn.LIZ || c229811Vjn.LIZIZ || c229811Vjn.LIZJ;
            }
        } while (!z);
        if (!scheduledFutureSchedule.isDone()) {
            scheduledFutureSchedule.cancel(true);
        }
        VERecorder vERecorderLIZIZ3 = 0xC7.LIZ().LIZIZ();
        Objects.requireNonNull(vERecorderLIZIZ3);
        vERecorderLIZIZ3.LIZIZ.LIZLLL(c1VjS);
        synchronized (c229811Vjn) {
            z2 = c229811Vjn.LIZIZ;
            z3 = c229811Vjn.LIZJ;
        }
        return z2 ? METEffectExportErrorCode.METEffectExportErrorCode_Failed : z3 ? METEffectExportErrorCode.METEffectExportErrorCode_Timeout : METEffectExportErrorCode.METEffectExportErrorCode_None;
    }
}
