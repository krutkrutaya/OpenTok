package X;

import com.bytedance.pipo.ttpay.ab.PipoQrCodeTransferConfigModel;
import com.bytedance.pipo.ttpay.ab.ScanTransferOutConfig;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1GJ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GJ6 {
    public static final C1GJ6 LIZ = new C1GJ6();
    public static final ScanTransferOutConfig LIZIZ = new ScanTransferOutConfig(false);

    public static boolean LIZ() {
        PipoQrCodeTransferConfigModel pipoQrCodeTransferConfigModelLIZ = 0taL.LIZ();
        Boolean bool = pipoQrCodeTransferConfigModelLIZ.useNewScanInstruction;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            return !Intrinsics.LJI(pipoQrCodeTransferConfigModelLIZ.interceptRequiresExperiment, bool2) || LIZIZ();
        }
        return false;
    }

    public static boolean LIZIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        ScanTransferOutConfig scanTransferOutConfig = LIZIZ;
        ScanTransferOutConfig scanTransferOutConfig2 = (ScanTransferOutConfig) mVarLJIIIZ.LJIJI(ScanTransferOutConfig.class, scanTransferOutConfig, "tiktok_pipo_scan_transfer_out", true);
        if (scanTransferOutConfig2 != null) {
            scanTransferOutConfig = scanTransferOutConfig2;
        }
        return scanTransferOutConfig.showEntrance;
    }
}
