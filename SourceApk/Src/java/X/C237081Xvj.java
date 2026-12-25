package X;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.librarian.Librarian;
import com.ss.android.ugc.aweme.creative.model.HDRModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.upload.UploadSpeedInfo;
import kotlin.Unit;
import qb7.a;

/* renamed from: X.1Xvj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C237081Xvj extends AbstractC235971Xsc {
    public final VideoPublishEditModel LLJJJIL;
    public final Context LLJJJJ = 00fM.L3(04Lo.LIZ);

    public C237081Xvj(VideoPublishEditModel videoPublishEditModel) {
        this.LLJJJIL = videoPublishEditModel;
    }

    @Override // X.AbstractC235971Xsc
    public final void LJII(0tix r14, C1Xp3 c1Xp3) {
        Unit unit;
        int i;
        C237161Xvr c237161Xvr = InterfaceC237141Xvp.LJIIL;
        if (c237161Xvr.isEnableBytevc1enc8Plugin()) {
            UploadSpeedInfo uploadSpeedInfo = this.LLJJJIL.getUploadSpeedInfo();
            int minSpeedForUsingBytevc1 = c237161Xvr.getMinSpeedForUsingBytevc1();
            if (minSpeedForUsingBytevc1 < 0) {
                05xg.LIZ("Bytevc1enc8Plugin -> use bytevc1: false, not hit experiment");
            } else if (uploadSpeedInfo == null || uploadSpeedInfo.getSpeed() < 0) {
                05xg.LIZ("Bytevc1enc8Plugin -> use bytevc1: false, test speed failed");
            } else {
                if (uploadSpeedInfo.getSpeed() < minSpeedForUsingBytevc1) {
                    05xg.LIZ("Bytevc1enc8Plugin -> use bytevc1: true");
                    HDRModel hDRModel = this.LLJJJIL.creativeModel.hdrModel;
                    if (hDRModel.veCodecIsReady && ((i = hDRModel.videoCodeType) == 67 || i == 2084)) {
                        05xg.LIZ("Bytevc1enc8Plugin -> not load library, reason: hdr video");
                        this.LLJJJIL.creativeModel.bytevcVC1Model.needUseBytevc1Encode = false;
                        c1Xp3.LJ(null, true);
                        return;
                    }
                    05xg.LIZ("Bytevc1enc8Plugin -> start load library");
                    IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
                    try {
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    if (!iPluginService.checkPluginInstalled("com.ss.android.ugc.i18n.quic") || !iPluginService.checkPluginInstalled("com.ss.android.ugc.aweme.df_ve_enc8")) {
                        05xg.LIZ("Bytevc1enc8Plugin -> plugin not all installed");
                        this.LLJJJIL.creativeModel.bytevcVC1Model.needUseBytevc1Encode = false;
                        c1Xp3.LJ(null, true);
                        return;
                    }
                    if (iPluginService.LIZIZ() == null) {
                        05xg.LIZ("Bytevc1enc8Plugin -> loadLibrary: lib vebytevc1enc8bwrapper.so failed, aabService null");
                        c1Xp3.LJ(null, true);
                        return;
                    }
                    a.install(this.LLJJJJ);
                    03w8.LIZIZ("vebytevc1enc8bwrapper");
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    Librarian.LJFF("vebytevc1enc8bwrapper");
                    03w8.LIZLLL(jUptimeMillis, "vebytevc1enc8bwrapper");
                    03w8.LIZJ(jUptimeMillis, "vebytevc1enc8bwrapper");
                    03w8.LIZ("vebytevc1enc8bwrapper");
                    this.LLJJJIL.creativeModel.bytevcVC1Model.needUseBytevc1Encode = true;
                    c1Xp3.LJ(null, true);
                    05xg.LIZ("Bytevc1enc8Plugin -> loadLibrary: lib vebytevc1enc8bwrapper.so Success");
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                    Throwable th2 = 030D.exceptionOrNull-impl(unit);
                    if (th2 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Bytevc1enc8Plugin -> loadLibrary: lib vebytevc1enc8bwrapper.so failed, ");
                        sbLIZ.append(th2.getMessage());
                        05xg.LIZ(02y4.LIZIZ(sbLIZ));
                        this.LLJJJIL.creativeModel.bytevcVC1Model.needUseBytevc1Encode = false;
                        c1Xp3.LJ(null, true);
                        return;
                    }
                    return;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Bytevc1enc8Plugin -> use bytevc1: false, cur speed(");
                sbLIZ2.append(uploadSpeedInfo.getSpeed());
                sbLIZ2.append(") more than threshold(");
                sbLIZ2.append(minSpeedForUsingBytevc1);
                sbLIZ2.append(')');
                05xg.LIZ(02y4.LIZIZ(sbLIZ2));
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Bytevc1enc8Plugin -> not load library, enable: ");
        sbLIZ3.append(c237161Xvr.isEnableBytevc1enc8Plugin());
        05xg.LIZ(02y4.LIZIZ(sbLIZ3));
        this.LLJJJIL.creativeModel.bytevcVC1Model.needUseBytevc1Encode = false;
        c1Xp3.LJ(null, true);
    }

    @Override // X.AbstractC235971Xsc
    public final EnumC236421Xtv LJIIJJI() {
        return EnumC236421Xtv.VE_BYTEVC1_PLUGIN_LOAD;
    }
}
