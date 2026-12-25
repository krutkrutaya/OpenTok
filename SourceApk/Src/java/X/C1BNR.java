package X;

import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* renamed from: X.1BNR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C1BNR implements View.OnClickListener {
    public final /* synthetic */ 0NCH LL;
    public final /* synthetic */ Music LLJJIJI;

    public /* synthetic */ C1BNR(0NCH r1, Music music) {
        this.LL = r1;
        this.LLJJIJI = music;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0NCH r6 = this.LL;
        Music music = this.LLJJIJI;
        r6.getClass();
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setEventName("choose_music");
        mobClickObtain.setLabelName(r6.LLJJIJIL);
        mobClickObtain.setValue(music.getMid());
        07vz r3 = new 07vz();
        r3.LIZ.put("host", r6.LLJJIJIIJIL);
        mobClickObtain.setJsonObject(r3.LJ());
        047M.onEvent(mobClickObtain);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r6.LLJJIJI, "aweme://music/detail");
        smartRouteBuildRoute.withParam(FollowStatusChangeMethod.PARAM_UID, music.getMid());
        smartRouteBuildRoute.withParam("extra_music_from", "from_related_tag");
        smartRouteBuildRoute.open();
    }
}
