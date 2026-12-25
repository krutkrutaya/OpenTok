package com.ss.android.ugc.aweme.legoImp.task.pumbaa;

import X.0304;
import X.0307;
import X.030C;
import X.03BU;
import X.0lxU;
import X.1ad6;
import X.1bMu;
import X.1bMv;
import X.1bMx;
import X.C105104eu;
import X.C107304fG;
import X.C108904fW;
import X.C109704fe;
import X.C110504fm;
import X.C111104fs;
import X.C122304hg;
import X.InterfaceC108604fT;
import X.InterfaceC109404fb;
import X.InterfaceC110104fi;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.core.IBPEALazyInit;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.TTPSystemAPIInit;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TTPSystemAPIInit implements IBPEALazyInit {
    public static volatile /* synthetic */ TTPSystemAPIInit LJIIZILJ;
    public final List<C107304fG> LIZ = 0304.LJIIJJI(new C107304fG[]{new C107304fG("contact", null), new C107304fG("sensor", null), new C107304fG("clipboard", 0304.LJIIJJI(new String[]{"clipboard_setText", "clipboard_setClip", "clipboard_getText", "clipboard_getClip"})), new C107304fG("ip", null), new C107304fG("gaid", null), new C107304fG("country/carrier", null), new C107304fG("screenRecord", null), new C107304fG("audio", null), new C107304fG("video", null), new C107304fG("screenShot", null), new C107304fG("location", null)});
    public final String LIZIZ = "LiveCore";
    public final String LIZJ = "SpeechSDK";
    public final String LIZLLL = "effectSDK";
    public final List<String> LJ = 0304.LJIIJJI(new String[]{"LiveCore", "SpeechSDK", "effectSDK"});
    public final C108904fW LJFF = new InterfaceC108604fT() { // from class: X.04fW
        @Override // X.InterfaceC108604fT
        public final boolean LIZ(C101704eM c101704eM) {
            List<String> list;
            List<String> list2;
            Object objLIZIZ = c101704eM.LIZIZ("isPreCheck");
            if (!(objLIZIZ instanceof Boolean)) {
                objLIZIZ = null;
            }
            if (Intrinsics.LJI(objLIZIZ, Boolean.TRUE)) {
                return false;
            }
            Integer num = c101704eM.LIZLLL;
            int type = EnumC102004eP.DIRECT_AUTH.getType();
            if (num != null && num.intValue() == type) {
                if (!03SI.LJJJJJL(c101704eM.LIZIZ("sdkName"), this.LIZ.LJ)) {
                    return false;
                }
            }
            for (C107304fG c107304fG : this.LIZ.LIZ) {
                c107304fG.getClass();
                String[] strArr = c101704eM.LIZJ;
                if (strArr != null && 03BU.LJJJIL(c107304fG.LIZ, strArr) >= 0 && ((list = c107304fG.LIZIZ) == null || list.isEmpty() || ((list2 = c107304fG.LIZIZ) != null && 03SI.LJJJJJL(c101704eM.LIZIZ, list2)))) {
                    return true;
                }
            }
            return false;
        }
    };
    public final String LJI = "1477443583";
    public final int LJII = 1476395008;
    public final C109704fe LJIIIIZZ = new InterfaceC109404fb() { // from class: X.04fe
        /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Pun */
        /* JADX WARN: Removed duplicated region for block: B:62:0x0134  */
        @Override // X.InterfaceC109404fb
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final X.C118904h8 LIZ(X.C122304hg r11) throws X.0Pun {
            /*
                Method dump skipped, instructions count: 355
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C109704fe.LIZ(X.04hg):X.04h8");
        }
    };
    public final List<String> LJIIIZ = 0304.LJIIJJI(new String[]{"LiveCoreImpl.switchAudioCapture", "LiveCoreImpl.setAudioMute(false)", "LiveCoreImpl.startAudioCapture", "LiveCoreImpl.resume", "sendDirectiveStartCapture"});
    public final List<String> LJIIJ = 0304.LJIIJJI(new String[]{"LiveCoreImpl.setAudioMute(true)", "LiveCoreImpl.stopAudioCapture", "LiveCoreImpl.pause", "LiveCoreImpl.release", "sendDirectiveStopCapture"});
    public final Set<String> LJIIJJI = 03BU.LJLZ(new String[]{"release()V", "stop()V", "close()V"});
    public final Set<String> LJIIL = 03BU.LJLZ(new String[]{"android/hardware/camera2/CameraManager", "android/hardware/Camera", "android/media/AudioRecord"});
    public final Set<Integer> LJIILIIL = 03BU.LJLZ(new Integer[]{1476788481, 1476788482, 1476788483, 1476788484, 1476788485});
    public final int LJIILJJIL = 1476788485;
    public final int LJIILL = 1476788229;
    public final C110504fm LJIILLIIL = new InterfaceC110104fi() { // from class: X.04fm
        @Override // X.InterfaceC110104fi
        public final void LIZ(C101704eM c101704eM) {
            Integer num = c101704eM.LIZLLL;
            int type = EnumC102004eP.DIRECT_AUTH.getType();
            if (num == null || num.intValue() != type) {
                return;
            }
            Object objLIZIZ = c101704eM.LIZIZ("sdkName");
            if (Intrinsics.LJI(objLIZIZ, this.LIZ.LIZLLL)) {
                C102404eT.LIZ(c101704eM, "android/hardware/SensorManager", "registerListener(Landroid/hardware/SensorListener;I)Z", null);
                return;
            }
            if (Intrinsics.LJI(objLIZIZ, this.LIZ.LIZIZ) || Intrinsics.LJI(objLIZIZ, this.LIZ.LIZJ)) {
                Object objLIZIZ2 = c101704eM.LIZIZ("methodName");
                if (03SI.LJJJJJL(objLIZIZ2, this.LIZ.LJIIIZ)) {
                    C102404eT.LIZ(c101704eM, "android/media/AudioRecord", "startRecording()V", null);
                    return;
                }
                if (03SI.LJJJJJL(objLIZIZ2, this.LIZ.LJIIJ)) {
                    C102404eT.LIZ(c101704eM, "android/media/AudioRecord", "stop()V", null);
                    return;
                }
                C102404eT.LIZ(c101704eM, "android/media/AudioRecord", "stop()V", null);
                Cert cert = c101704eM.LIZ;
                Integer numLIZ = cert != null ? C121804hb.LIZ(cert) : null;
                TTPSystemAPIInit tTPSystemAPIInit = this.LIZ;
                C122304hg c122304hg = new C122304hg(numLIZ, null, null, null, c101704eM);
                tTPSystemAPIInit.getClass();
                TTPSystemAPIInit.LIZ("sandbox_system_api_unknown_sdk_method", c122304hg);
            }
        }
    };

    public static void LIZ(String str, C122304hg c122304hg) {
        Throwable th = new Throwable();
        ExecutorService executorService = 1bMu.LJFF;
        0lxU r3 = new 0lxU(str, c122304hg, th);
        ExecutorService executorService2 = 1bMu.LJFF;
        1bMv r2 = new 1bMv();
        try {
            executorService2.execute(new 1bMx(r2, r3));
        } catch (Exception e) {
            r2.LIZ(new 1ad6(e));
        }
    }

    public static /* synthetic */ TTPSystemAPIInit LIZIZ() {
        TTPSystemAPIInit tTPSystemAPIInit;
        TTPSystemAPIInit tTPSystemAPIInit2 = LJIIZILJ;
        if (tTPSystemAPIInit2 != null) {
            return tTPSystemAPIInit2;
        }
        synchronized (TTPSystemAPIInit.class) {
            tTPSystemAPIInit = LJIIZILJ;
            if (tTPSystemAPIInit == null) {
                tTPSystemAPIInit = new TTPSystemAPIInit();
                LJIIZILJ = tTPSystemAPIInit;
            }
        }
        return tTPSystemAPIInit;
    }

    @Override // com.bytedance.bpea.core.IBPEALazyInit
    public final void LIZJ() {
        System.currentTimeMillis();
        if (0307.LJFF(030C.LIZ(), "pns_bpea_sandbox_switch", true)) {
            C111104fs.LIZ = this.LJFF;
            C111104fs.LIZIZ = this.LJIIIIZZ;
            C105104eu.LIZ = this.LJIILLIIL;
        }
    }
}
