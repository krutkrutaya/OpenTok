package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.bpea.basics.CertProviderManagerKt;

/* renamed from: X.10Xu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2484110Xu {
    public static 02LM LIZ;
    public static InterfaceC201970isI LIZIZ;
    public static InterfaceC2482910Xi LIZJ;
    public static C2483010Xj LIZLLL;
    public static boolean LJ;

    public static void LIZ() {
        InterfaceC2482910Xi interfaceC2482910Xi = LIZJ;
        if (interfaceC2482910Xi != null) {
            interfaceC2482910Xi.LJIIIIZZ(CertProviderManagerKt.findCert("bpea-go_live_destroy_video", 1476788484));
        }
        LIZJ = null;
        LIZIZ = null;
        C2483010Xj c2483010Xj = LIZLLL;
        if (c2483010Xj != null) {
            c2483010Xj.LJFF();
        }
        LIZLLL = null;
        04jJ.LIZJ(IBroadcastService.class).getLiveCoreInitUtil().LIZ("GoLiveManagerDestroy");
    }
}
