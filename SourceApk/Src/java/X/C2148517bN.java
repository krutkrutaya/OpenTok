package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.screenshot.configuration.ScreenShotLiveShareConfiguration;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.LiveSharePackage;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17bN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2148517bN implements 0R0j {
    public final /* synthetic */ ScreenShotLiveShareConfiguration LIZ;

    public C2148517bN(ScreenShotLiveShareConfiguration screenShotLiveShareConfiguration) {
        this.LIZ = screenShotLiveShareConfiguration;
    }

    public final void LIZIZ(0QGn r7, boolean z, BaseSharePackage baseSharePackage, Context context) {
        0Aeo r1;
        0H0f r0;
        0Aeo r02;
        if (!(baseSharePackage instanceof LiveSharePackage)) {
            baseSharePackage = null;
        }
        if (!z || baseSharePackage == null) {
            return;
        }
        this.LIZ.getClass();
        if (TextUtils.equals(r7.key(), "chat_merge")) {
            return;
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        int iLJIJJLI = (iLiveOuterService == null || (r02 = iLiveOuterService.d5()) == null) ? 0 : r02.LJIJJLI();
        HashMap map = new HashMap();
        map.put("share_platform", r7.key());
        map.put("to_user_id", "out_app_share");
        map.put("rank_index", "-1");
        map.put("share_relation_type", "out_app_share");
        map.put("share_follow_status", "");
        map.put("panel_source", Intrinsics.LJI(r7.key(), "chat_merge") ? "shot_in_app" : "shot_auto_guide");
        map.put("is_guest_connection", iLJIJJLI > 0 ? "1" : "0");
        ILiveOuterService iLiveOuterService2 = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService2 == null || (r1 = iLiveOuterService2.d5()) == null || (r0 = r1.LLF("livesdk_share_v2")) == null) {
            return;
        }
        r0.LIZIZ(map);
        0H0z r03 = r0.LIZLLL();
        if (r03 != null) {
            r03.LIZ();
        }
    }

    public final void LIZJ(BaseSharePackage baseSharePackage, List list) {
    }

    public final void LIZLLL() {
    }
}
