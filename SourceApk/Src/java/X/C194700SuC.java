package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0SuC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194700SuC {
    public int LIZ;
    public boolean LIZIZ;
    public DataChannel LIZJ;

    public final void LIZ(String str, boolean z) {
        if (this.LIZIZ != z) {
            if (z) {
                this.LIZ = 0;
            } else if (this.LIZ < 0) {
                0H0z r2 = 0H0y.LIZIZ("livesdk_comment_slide_up", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
                r2.LJJI(this.LIZJ);
                r2.LJJIIZ(04jJ.LIZJ(IInteractService.class).a11(), "comment_slide_up_scene");
                r2.LJJIIZ(str, "admin_type");
                r2.LJJIIZ(C172200Rz0.LIZJ().LIZLLL(), "enter_live_method");
                r2.LIZ();
            }
            this.LIZIZ = z;
        }
    }
}
