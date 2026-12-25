package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.feed.platform.panel.live.IGameLiveAbility;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bOP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C327681bOP {
    public final Lifecycle LIZ;
    public final View LIZIZ;
    public final long LIZJ;
    public final Function0<IGameLiveAbility> LIZLLL;
    public C327661bON LJ;

    public C327681bOP(LifecycleRegistry lifecycleRegistry, View view, long j, 0Q8I r5) {
        this.LIZ = lifecycleRegistry;
        this.LIZIZ = view;
        this.LIZJ = j;
        this.LIZLLL = r5;
    }

    public static void LIZIZ(String str, Map map) {
        063X r3 = new 063X();
        r3.LJFF("page_type", str);
        HashMap map2 = (HashMap) map;
        String str2 = (String) map2.get("related_from_video_id");
        if (str2 == null) {
            str2 = "";
        }
        r3.LJFF("related_from_video_id", str2);
        String str3 = (String) map2.get("bottombar_content_type");
        r3.LJFF("bottom_bar_type", str3 != null ? str3 : "");
        047M.LJIIZILJ("livesdk_bottombar_jump_double_column_page", r3.LIZ);
    }

    public final void LIZ(C327671bOO c327671bOO, Map<String, String> map, String str, Context context) {
        ILiveOuterService iLiveOuterService;
        0Rot r1;
        ServiceManager serviceManager = ServiceManager.get();
        if (serviceManager == null || (iLiveOuterService = (ILiveOuterService) serviceManager.getService(ILiveOuterService.class)) == null || (r1 = iLiveOuterService.c4()) == null) {
            return;
        }
        r1.LJIIJ(context, map, str, c327671bOO != null ? c327671bOO.LIZ : null, c327671bOO != null ? c327671bOO.LIZIZ + 1 : 0, this.LJ);
    }
}
