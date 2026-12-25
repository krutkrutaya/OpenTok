package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ml.ab.SmartHARExperiment;
import com.ss.android.ugc.aweme.ml.api.SmartHARService;
import com.ss.android.ugc.aweme.ml.infra.MLSdkConfig;
import com.ss.android.ugc.aweme.ml.infra.PitayaMLConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartClassifySceneConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSdkConfig;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Aue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67820Aue implements InterfaceC67800Auc {
    public final SmartHARExperiment.SmartHarModel LIZ;
    public C09SD LIZIZ;

    public C67820Aue(SmartHARExperiment.SmartHarModel smartHarModel) {
        this.LIZ = smartHarModel;
        SmartHARService.Companion.getClass();
    }

    @Override // X.InterfaceC67800Auc
    public final void LIZ(float[] fArr, 1VrM r7) {
        if (isReady() && fArr != null) {
            0Bd7 r4 = new 0BgL();
            r4.LJ = 02y9.LJIILJJIL(new Pair[]{new Pair("har-inputs", fArr)});
            C09SD c09sd = this.LIZIZ;
            if (c09sd == null) {
                return;
            }
            c09sd.runAsync(r4, new 1D2k(SystemClock.elapsedRealtime(), r7));
        }
    }

    @Override // X.InterfaceC67800Auc
    public final void init() {
        PitayaMLConfig pitayaMLConfig;
        SmartHARExperiment.SmartHarModel smartHarModel = this.LIZ;
        if (smartHarModel == null) {
            return;
        }
        SmartClassifySceneConfig smartClassifySceneConfig = new SmartClassifySceneConfig();
        smartClassifySceneConfig.setScene("har_service_android");
        SmartSdkConfig smartSdkConfig = new SmartSdkConfig();
        smartSdkConfig.setEngineType(smartHarModel.getEngineType());
        String engineType = smartHarModel.getEngineType();
        if (Intrinsics.LJI(engineType, "mlsdk")) {
            MLSdkConfig mLSdkConfig = new MLSdkConfig();
            String mlSdkPackageUrl = smartHarModel.getMlSdkPackageUrl();
            if (mlSdkPackageUrl == null) {
                return;
            }
            mLSdkConfig.setPackageUrl(mlSdkPackageUrl);
            smartSdkConfig.setMlSdkConfig(mLSdkConfig);
        } else if (!Intrinsics.LJI(engineType, "pitaya_ml") || (pitayaMLConfig = smartHarModel.getPitayaMLConfig()) == null) {
            return;
        } else {
            smartSdkConfig.setPitayaMLConfig(pitayaMLConfig);
        }
        smartClassifySceneConfig.setSdkConfig(smartSdkConfig);
        C114904gU c114904gULIZ = C09jZ.LIZ();
        C351709Wr c351709Wr = new C351709Wr("har_service_android");
        c351709Wr.LIZIZ = smartClassifySceneConfig;
        C09SD c09sdLIZIZ = c114904gULIZ.LIZIZ("har_service_android", c351709Wr);
        this.LIZIZ = c09sdLIZIZ;
        if (c09sdLIZIZ != null) {
            c09sdLIZIZ.preloadEnv();
        }
    }

    @Override // X.InterfaceC67800Auc
    public final boolean isReady() {
        C09SD c09sd = this.LIZIZ;
        if (c09sd != null) {
            return c09sd.isEnvReady();
        }
        return false;
    }

    @Override // X.InterfaceC67800Auc
    public final void unInit() {
    }
}
