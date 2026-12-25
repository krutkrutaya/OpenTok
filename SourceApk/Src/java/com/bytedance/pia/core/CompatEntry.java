package com.bytedance.pia.core;

import X.C0JX2;
import X.C0JXW;
import X.C112470JXh;
import android.net.Uri;
import com.bytedance.pia.core.PiaManifest;
import com.bytedance.pia.core.plugins.BridgeDowngradePlugin;
import com.bytedance.pia.core.plugins.BridgePlugin;
import com.bytedance.pia.core.plugins.NsrPlugin;
import com.bytedance.pia.core.plugins.PrefetchPlugin;
import com.bytedance.pia.core.plugins.SnapshotPlugin;
import com.bytedance.pia.page.bridge.PiaPostWorkerMessageMethod;
import com.google.gson.Gson;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class CompatEntry {
    public static void initialize() {
        C0JXW c0jxw;
        C0JX2.LJ("Initialize PIA-Core-Compat.");
        C0JXW c0jxw2 = new C0JXW() { // from class: X.0JXg
            @Override // X.C0JXW
            public final void LIZ(1EIj r10) {
                super.LIZ(r10);
                if (r10.LJIIIZ()) {
                    return;
                }
                1EIs r1 = r10.LJII;
                0u29 r8 = 0u29.NSR_ENABLED;
                r1.LIZJ(r8, 0);
                1EIs r12 = r10.LJII;
                0u29 r6 = 0u29.SNAPSHOT_ENABLED;
                r12.LIZJ(r6, 0);
                1EIs r13 = r10.LJII;
                0u29 r4 = 0u29.PREFETCH_ENABLED;
                r13.LIZJ(r4, 0);
                if (r10.LJ.getBooleanQueryParameter("__pia_manifest__", false)) {
                    Gson gson = PiaManifest.LJI;
                    PiaManifest piaManifestLIZ = 1EIk.LIZ(r10, r10.LJ.toString());
                    if (piaManifestLIZ == null) {
                        return;
                    }
                    Uri uri = piaManifestLIZ.LIZJ;
                    if (!C0JXY.LIZ().LIZIZ(uri)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[CompatPluginRegistry]: register failed, public path not support. Public path = ");
                        sbLIZ.append(uri);
                        C0JX2.LJII(6, 02y4.LIZIZ(sbLIZ), null);
                        return;
                    }
                    r10.LJIIIIZZ(BridgePlugin.class, (Object) null);
                    r10.LJIIIIZZ(BridgeDowngradePlugin.class, piaManifestLIZ);
                    if (piaManifestLIZ.LJFF && C0JXY.LIZ().isNsrV1Enabled) {
                        r10.LJIIIIZZ(NsrPlugin.class, piaManifestLIZ);
                        r10.LJII.LIZJ(r8, 1);
                    }
                    if (piaManifestLIZ.LJ && C0JXY.LIZ().isSnapshotV1Enabled) {
                        r10.LJIIIIZZ(SnapshotPlugin.class, piaManifestLIZ);
                        r10.LJII.LIZJ(r6, 1);
                    }
                    if (piaManifestLIZ.LIZLLL && C0JXY.LIZ().isPrefetchV1Enabled) {
                        r10.LJIIIIZZ(PrefetchPlugin.class, piaManifestLIZ);
                        r10.LJII.LIZJ(r4, 1);
                        r10.LJIILJJIL.LIZJ(1);
                    }
                    C0JX2.LJII(6, "[CompatPluginRegistry]: register success.", null);
                }
            }
        };
        C0JXW c0jxw3 = C0JXW.LIZIZ;
        C0JXW c0jxw4 = c0jxw3.LIZ;
        if (c0jxw4 == null) {
            c0jxw3.LIZ = c0jxw2;
        } else {
            C0JXW c0jxw5 = c0jxw4.LIZ;
            while (true) {
                c0jxw = c0jxw4;
                c0jxw4 = c0jxw5;
                if (c0jxw4 == null) {
                    break;
                } else {
                    c0jxw5 = c0jxw4.LIZ;
                }
            }
            c0jxw.LIZ = c0jxw2;
        }
        ((HashMap) C112470JXh.LIZIZ).put("pia.postWorkerMessage", PiaPostWorkerMessageMethod.LIZ);
    }
}
