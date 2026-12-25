package X;

import android.content.Context;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.challenge.model.ChallengeDetailParam;
import com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1BNQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C1BNQ implements View.OnClickListener {
    public final /* synthetic */ 0NCH LL;
    public final /* synthetic */ Challenge LLJJIJI;

    public /* synthetic */ C1BNQ(0NCH r1, Challenge challenge) {
        this.LL = r1;
        this.LLJJIJI = challenge;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0NCH r4 = this.LL;
        Challenge challenge = this.LLJJIJI;
        r4.getClass();
        063X r3 = new 063X();
        String cid = challenge.getCid();
        063z r2 = 063x.LIZ;
        r3.LJI("related_tag_id", cid, r2);
        r3.LJI("tag_id", r4.LLJJIJIIJIL, r2);
        047M.LJIIZILJ("click_related_tag", r3.LIZ);
        Context context = r4.LLJJIJI;
        String str = r4.LLJJIJIIJIL;
        ((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJII(challenge);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//challenge/detail");
        smartRouteBuildRoute.withNavArg(new ChallengeDetailParam(challenge.getCid(), "from_related_tag", challenge.getType(), str));
        smartRouteBuildRoute.open();
    }
}
