package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ml.api.PitayaFeatureCenterService;
import com.ss.android.ugc.aweme.ml.api.SmartOHRService;
import com.ss.android.ugc.aweme.ml.infra.ISmartClassifyService;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.MLSdkConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartClassifySceneConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartClassifyService;
import com.ss.android.ugc.aweme.ml.infra.SmartSdkConfig;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.1Uzo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317221Uzo extends AbstractC66010Arj {
    public final String LIZJ;
    public boolean LIZLLL;

    public C317221Uzo(String str) {
        this.LIZJ = str;
    }

    @Override // X.AbstractC66010Arj
    public final void LIZ(C0IFL c0ifl) {
        Object obj = c0ifl.LIZ;
        LJFF();
        SmartClassifyService.Companion.getClass();
        ISmartClassifyService iSmartClassifyService = C317201Uzm.LIZ;
        if (!iSmartClassifyService.enable("ohr_android")) {
            if (iSmartClassifyService.isEnvReady("ohr_android")) {
                return;
            }
            iSmartClassifyService.ensureEnvAvailable("ohr_android");
            return;
        }
        final 07k3 r3 = new 07k3();
        r3.element = SystemClock.uptimeMillis();
        0BgL r2 = new 0BgL();
        HashMap map = new HashMap();
        map.put("ohr-inputs", obj);
        ((0Bd7) r2).LJ = map;
        iSmartClassifyService.classify("ohr_android", r2, (InterfaceC317181Uzk) null, new InterfaceC317171Uzj() { // from class: X.1Uzp
            @Override // X.InterfaceC317171Uzj
            public final void LIZ(boolean z, int i, String str, Map map2) throws JSONException {
                Float fValueOf;
                Float fValueOf2;
                C317251Uzr c317251UzrLJIIJ;
                C317241Uzq c317241Uzq;
                long jUptimeMillis = SystemClock.uptimeMillis() - r3.element;
                C118804h7.LIZJ(this.LIZJ);
                this.getClass();
                if (C67370Atv.LIZ && (c317241Uzq = C67370Atv.LIZJ) != null) {
                    c317241Uzq.LJFF = i;
                    c317241Uzq.LIZLLL = jUptimeMillis;
                }
                C317221Uzo c317221Uzo = this;
                c317221Uzo.getClass();
                SystemClock.uptimeMillis();
                if (!z || map2 == null || str == null) {
                    C67370Atv.LIZ(0.0f, -1, 0, SystemClock.uptimeMillis());
                } else {
                    C67400Aty c67400Aty = new C67400Aty(0);
                    for (String str2 : map2.keySet()) {
                        int i2 = Intrinsics.LJI(str2, "left") ? 1 : Intrinsics.LJI(str2, "right") ? 2 : 0;
                        Float f = (Float) map2.get(str2);
                        c67400Aty.LIZ(new C67410Atz(f != null ? f.floatValue() : 0.0f, str2, i2));
                    }
                    long jUptimeMillis2 = SystemClock.uptimeMillis();
                    C67410Atz c67410Atz = c67400Aty.LIZIZ;
                    C67370Atv.LIZ(c67410Atz.LIZJ, 0, c67410Atz.LIZ, jUptimeMillis2);
                    InterfaceC67480Au6 interfaceC67480Au6 = c317221Uzo.LIZIZ;
                    if (interfaceC67480Au6 != null) {
                        interfaceC67480Au6.LIZ(c67400Aty);
                    }
                }
                if (C0IFS.LIZ != 0) {
                    SmartOHRService smartOHRService = 06sd.LIZ;
                    Float fValueOf3 = null;
                    if (smartOHRService == null || (c317251UzrLJIIJ = smartOHRService.LJIIJ()) == null) {
                        fValueOf = null;
                        fValueOf2 = null;
                    } else {
                        fValueOf = Float.valueOf(c317251UzrLJIIJ.LIZ);
                        fValueOf2 = Float.valueOf(c317251UzrLJIIJ.LIZIZ);
                        fValueOf3 = Float.valueOf(c317251UzrLJIIJ.LIZJ);
                    }
                    PitayaFeatureCenterService.Companion.getClass();
                    C97130IpD.LIZ.onSlideSpeedUpdate(fValueOf, fValueOf2, fValueOf3);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("slide speed velocity=");
                    sbLIZ.append(fValueOf);
                    sbLIZ.append(" slide speed velocityX=");
                    sbLIZ.append(fValueOf2);
                    sbLIZ.append(" slide speed velocityY=");
                    sbLIZ.append(fValueOf3);
                    02y4.LIZIZ(sbLIZ);
                }
            }
        });
    }

    @Override // X.AbstractC66010Arj
    public final void LIZLLL() {
        LJFF();
    }

    @Override // X.AbstractC66010Arj
    public final void LJ() {
    }

    public final void LJFF() {
        MLSdkConfig mlSdkConfig;
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        SmartClassifySceneConfig smartClassifySceneConfig = new SmartClassifySceneConfig();
        smartClassifySceneConfig.setScene("ohr_android");
        smartClassifySceneConfig.setFeatures((InputFeaturesConfig) null);
        smartClassifySceneConfig.setSdkConfig(new SmartSdkConfig());
        SmartSdkConfig sdkConfig = smartClassifySceneConfig.getSdkConfig();
        if (sdkConfig != null) {
            sdkConfig.setMlSdkConfig(new MLSdkConfig());
        }
        SmartSdkConfig sdkConfig2 = smartClassifySceneConfig.getSdkConfig();
        if (sdkConfig2 != null && (mlSdkConfig = sdkConfig2.getMlSdkConfig()) != null) {
            mlSdkConfig.setPackageUrl(this.LIZJ);
        }
        C317211Uzn c317211Uzn = SmartClassifyService.Companion;
        c317211Uzn.getClass();
        ISmartClassifyService iSmartClassifyService = C317201Uzm.LIZ;
        iSmartClassifyService.configSceneModel("ohr_android", smartClassifySceneConfig);
        c317211Uzn.getClass();
        iSmartClassifyService.ensureEnvAvailable("ohr_android");
    }
}
