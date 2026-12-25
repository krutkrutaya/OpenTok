package X;

import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.ss.android.ugc.aweme.feed.util.LivePreviewEnterRoomGuideManager;
import org.json.JSONObject;

/* renamed from: X.1Oxe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307001Oxe implements 0JHm {
    public final /* synthetic */ InterfaceC307011Oxf LIZ;

    public C307001Oxe(InterfaceC307011Oxf interfaceC307011Oxf) {
        this.LIZ = interfaceC307011Oxf;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(07M5 r1, 06oI r2) {
    }

    public final void LIZJ(0JJT r8) {
        1EL8 r1;
        JSONObject jSONObject;
        LivePreviewEnterRoomGuideManager.hadRun = false;
        0JGu r0 = r8.LIZIZ;
        Object obj = r0 != null ? r0.LIZ : null;
        if ((obj instanceof 1EL8) && (r1 = (1EL8) obj) != null && (jSONObject = r1.LIZIZ) != null) {
            InterfaceC307011Oxf interfaceC307011Oxf = this.LIZ;
            C307031Oxh c307031Oxh = new C307031Oxh(jSONObject.optBoolean("should_show", false), jSONObject.optLong("show_delay_ms", -1L), false);
            interfaceC307011Oxf.LIZ(c307031Oxh);
            LivePreviewEnterRoomGuideManager.INSTANCE.storeInKeva(c307031Oxh);
        }
        04jJ.LIZJ(ILiveDecisionService.class).bO("tt_live_fyp_preview_enter_guide");
    }

    public final void LIZLLL() {
    }

    public final void LJ(String str, 0Skh r4) {
        LivePreviewEnterRoomGuideManager.hadRun = false;
        this.LIZ.onFail();
        04jJ.LIZJ(ILiveDecisionService.class).bO("tt_live_fyp_preview_enter_guide");
    }
}
