package X;

import org.json.JSONObject;

/* renamed from: X.1Upf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310931Upf implements InterfaceC310951Uph {
    @Override // X.InterfaceC310951Uph
    public final void LIZ(C310941Upg c310941Upg, 0BaT r3, JSONObject jSONObject) {
        if (r3 == 0BaT.NO_NETWORK && c310941Upg.LIZIZ) {
            03xi.LIZJ(new Runnable() { // from class: X.0cyU
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MusicDetectorManager@75a7.netDetectCallBack$1");
                    try {
                        C211460cyQ c211460cyQ = new C211460cyQ(030C.LIZ());
                        c211460cyQ.LIZIZ(2131864310);
                        c211460cyQ.LIZLLL();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MusicDetectorManager@75a7.netDetectCallBack$1");
                    }
                    02xm.LIZIZ("MusicDetectorManager@75a7.netDetectCallBack$1");
                }
            });
        }
        try {
            07jC.LIZJ("aweme_music_download_netdetect_log", jSONObject);
        } catch (Exception unused) {
        }
    }
}
