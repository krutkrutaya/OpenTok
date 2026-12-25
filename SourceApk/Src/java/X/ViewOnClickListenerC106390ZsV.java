package X;

import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.LiveTaskBarBottomBarAssem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0ZsV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ViewOnClickListenerC106390ZsV implements View.OnClickListener {
    public final /* synthetic */ LiveTaskBarBottomBarAssem LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public ViewOnClickListenerC106390ZsV(LiveTaskBarBottomBarAssem liveTaskBarBottomBarAssem, Aweme aweme) {
        this.LL = liveTaskBarBottomBarAssem;
        this.LLJJIJI = aweme;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Aweme aweme;
        String strLIZIZ;
        0Aeo r1;
        if (view == null || 0GdQ.LIZIZ(view) || !(this.LL.getContext() instanceof 02LM) || this.LLJJIJI.getAid() == null) {
            return;
        }
        0AMJ.LJ(this.LLJJIJI, false);
        LiveTaskBarBottomBarAssem liveTaskBarBottomBarAssem = this.LL;
        if (liveTaskBarBottomBarAssem.LLJLLL || (aweme = liveTaskBarBottomBarAssem.LLJLL) == null) {
            return;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(0AMJ.LIZJ, new String[]{","}, 0, 6);
        String str = listLJJLIIIJLLLLLLLZ.size() < 4 ? "" : (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0);
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        String strLLIILII = (iLiveOuterService == null || (r1 = iLiveOuterService.d5()) == null) ? null : r1.LLIILII();
        if (Intrinsics.LJI(0AMJ.LIZIZ, "")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLLIILII);
            sbLIZ.append("&video_id=");
            sbLIZ.append(aweme.getAid());
            sbLIZ.append("&enter_from=");
            sbLIZ.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLLIILII);
            sbLIZ2.append("&video_id=");
            sbLIZ2.append(aweme.getAid());
            sbLIZ2.append("&enter_from=");
            sbLIZ2.append(str);
            sbLIZ2.append("&last_client_page=");
            sbLIZ2.append(0AMJ.LIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        SmartRouter.buildRoute(liveTaskBarBottomBarAssem.getContext(), strLIZIZ).open();
    }
}
