package X;

import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEAlgorithmController;
import com.bytedance.ies.nle.editor_jni.NLEBrushRuntimeController;
import com.bytedance.ies.nle.editor_jni.NLEEffectRuntimeController;
import com.bytedance.ies.nle.editor_jni.NLEExporterController;
import com.bytedance.ies.nle.editor_jni.NLEFilterRuntimeController;
import com.bytedance.ies.nle.editor_jni.NLELoggerListener;
import com.bytedance.ies.nle.editor_jni.NLEMediaConfig;
import com.bytedance.ies.nle.editor_jni.NLEMediaRuntimeController;
import com.bytedance.ies.nle.editor_jni.NLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEMediaSettingsController;
import com.bytedance.ies.nle.editor_jni.NLEMetricsRuntimeController;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEStickerController;
import com.bytedance.ies.nleeditor.NLE;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.19h2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3207419h2 {
    public NLEMediaSession LIZ;
    public NLEModel LIZJ;
    public final Object LIZIZ = new Object();
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public final 02zH LJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1231));
    public final 02zH LJFF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1233));
    public final 02zH LJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1228));
    public final 02zH LJII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1229));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1225));
    public final 02zH LJIIIZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1226));
    public final 02zH LJIIJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1234));
    public final 02zH LJIIJJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1227));
    public final 02zH LJIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1230));
    public final 02zH LJIILIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1232));

    public C3207419h2(NLEMediaSession nLEMediaSession) {
        this.LIZ = nLEMediaSession;
    }

    public final void LIZ() {
        NLEMediaConfig mediaConfig;
        NLEMediaSession nLEMediaSession = this.LIZ;
        if (nLEMediaSession == null || (mediaConfig = nLEMediaSession.getMediaConfig()) == null || !mediaConfig.getLockSetDataSourceAndDestroy()) {
            LIZJ();
        } else {
            synchronized (this.LIZIZ) {
                LIZJ();
            }
        }
    }

    public final NLEPlayer LIZIZ() {
        if (this.LIZ == null || this.LIZLLL.get()) {
            return null;
        }
        return (NLEPlayer) this.LJFF.getValue();
    }

    public final void LIZJ() {
        NLEMediaSession nLEMediaSession;
        NLEMetricsRuntimeController metricsApi;
        NLELoggerListener logger = NLE.INSTANCE.getLogger();
        if (logger != null) {
            logger.onLog(LogLevel.LEVEL_INFO, "NLEVEPublic2: destroy native media session");
        }
        this.LIZLLL.set(true);
        NLEMediaRuntimeController nLEMediaRuntimeController = (NLEMediaRuntimeController) this.LJ.getValue();
        if (nLEMediaRuntimeController != null) {
            nLEMediaRuntimeController.delete();
        }
        NLEPlayer nLEPlayer = (NLEPlayer) this.LJFF.getValue();
        if (nLEPlayer != null) {
            nLEPlayer.delete();
        }
        NLEExporterController nLEExporterController = (NLEExporterController) this.LJI.getValue();
        if (nLEExporterController != null) {
            nLEExporterController.delete();
        }
        NLEFilterRuntimeController nLEFilterRuntimeController = (NLEFilterRuntimeController) this.LJII.getValue();
        if (nLEFilterRuntimeController != null) {
            nLEFilterRuntimeController.delete();
        }
        NLEAlgorithmController nLEAlgorithmController = (NLEAlgorithmController) this.LJIIIIZZ.getValue();
        if (nLEAlgorithmController != null) {
            nLEAlgorithmController.delete();
        }
        NLEBrushRuntimeController nLEBrushRuntimeController = (NLEBrushRuntimeController) this.LJIIIZ.getValue();
        if (nLEBrushRuntimeController != null) {
            nLEBrushRuntimeController.delete();
        }
        NLEStickerController nLEStickerController = (NLEStickerController) this.LJIIJ.getValue();
        if (nLEStickerController != null) {
            nLEStickerController.delete();
        }
        NLEEffectRuntimeController nLEEffectRuntimeController = (NLEEffectRuntimeController) this.LJIIJJI.getValue();
        if (nLEEffectRuntimeController != null) {
            nLEEffectRuntimeController.delete();
        }
        if (this.LIZ != null && !this.LIZLLL.get() && (nLEMediaSession = this.LIZ) != null && (metricsApi = nLEMediaSession.getMetricsApi()) != null) {
            metricsApi.delete();
        }
        NLEMediaSettingsController nLEMediaSettingsController = (NLEMediaSettingsController) this.LJIILIIL.getValue();
        if (nLEMediaSettingsController != null) {
            nLEMediaSettingsController.delete();
        }
        NLEMediaSession nLEMediaSession2 = this.LIZ;
        if (nLEMediaSession2 != null) {
            nLEMediaSession2.delete();
        }
        this.LIZ = null;
    }
}
