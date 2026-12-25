package X;

import android.content.Context;
import android.view.View;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* renamed from: X.0Qch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnClickListenerC132890Qch implements View.OnClickListener {
    public final /* synthetic */ CreatorToolsActivity LL;

    public ViewOnClickListenerC132890Qch(CreatorToolsActivity creatorToolsActivity) {
        this.LL = creatorToolsActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String strLJLJLJ;
        0Aeo r0;
        Context contextS3 = C128000fM.S3(this.LL);
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null || (strLJLJLJ = r0.LJLJLJ()) == null) {
            strLJLJLJ = "";
        }
        SmartRouter.buildRoute(contextS3, new 07eK(strLJLJLJ).LJFF()).open();
    }
}
