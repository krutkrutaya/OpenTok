package com.lynx.canvas;

import X.02y4;
import X.0D6e;
import X.0avz;
import X.1VoK;
import X.C0aAW;
import java.util.LinkedList;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class CanvasPermissionManager {
    public static boolean LIZ(KryptonApp kryptonApp, boolean z, boolean z2, 1VoK r8) {
        if (kryptonApp == null || !kryptonApp.LJIIIIZZ()) {
            return false;
        }
        C0aAW c0aAW = (C0aAW) kryptonApp.LJII(C0aAW.class);
        if (c0aAW == null) {
            if (r8 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("request permission video:");
                sbLIZ.append(z);
                sbLIZ.append(" audio:");
                sbLIZ.append(z2);
                sbLIZ.append(" force allow, no permission service found");
                0D6e.LIZJ("KryptonCanvasPermissionManager", 02y4.LIZIZ(sbLIZ));
                r8.LIZ();
            }
            return true;
        }
        LinkedList linkedList = new LinkedList();
        if (z) {
            linkedList.add(0avz.CAMERA);
        }
        if (z2) {
            linkedList.add(0avz.RECORD_AUDIO);
        }
        if (c0aAW.LIZ()) {
            if (r8 != null) {
                r8.LIZ();
            }
            return true;
        }
        if (r8 == null) {
            return false;
        }
        c0aAW.LIZIZ();
        return true;
    }

    public static boolean RequestUserMediaGranted(KryptonApp kryptonApp, boolean z, boolean z2) {
        return LIZ(kryptonApp, z, z2, null);
    }

    public static void RequestUserMediaPermission(KryptonApp kryptonApp, boolean z, boolean z2, long j) {
        LIZ(kryptonApp, z, z2, new 1VoK(z, z2, j));
    }

    public static native void nativeOnUserMediaPermissionResponse(long j, boolean z);
}
