package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1S9R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S9R implements 0OzE {
    public final Activity LL;
    public final 17Ig LLJJIJI;

    public C1S9R(Activity activity, 17Ig r2) {
        this.LL = activity;
        this.LLJJIJI = r2;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130774784;
    }

    public final int LJI() {
        return 100;
    }

    public final 0wiv LJII() {
        return 0wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        return 2130772095;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        0Aeo r1;
        InterfaceC28660H0f interfaceC28660H0fLLF;
        C28860H0z c28860H0zLIZLLL;
        ((ShareService) ServiceManager.get().getService(ShareService.class)).LJJIIZ(this.LL, this.LLJJIJI.LIZIZ);
        063X r3 = new 063X();
        String str = this.LLJJIJI.LJIJI;
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", str, r2);
        Map mapLJII = this.LLJJIJI.LJJIIJZLJL;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        r3.LJII(new HashMap(mapLJII));
        r3.LJI("uid", 03j7.LJFF().getCurUserId(), r2);
        047M.LJIIZILJ("livesdk_share_feedback_click", r3.LIZ);
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService == null || (r1 = iLiveOuterService.d5()) == null || (interfaceC28660H0fLLF = r1.LLF("livesdk_live_user_feedback")) == null || (c28860H0zLIZLLL = interfaceC28660H0fLLF.LIZLLL()) == null) {
            return;
        }
        c28860H0zLIZLLL.LJJIJIL(02y8.LJ(new Pair("room_orientation", baseSharePackage.LJIIL() ? "portrait" : "landscape")));
        c28860H0zLIZLLL.LIZ();
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return "";
    }

    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    public final Integer LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return null;
    }

    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    public final int LJJIZ() {
        return 0;
    }

    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        0Aeo r0;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null) {
            return 0;
        }
        return r0.LJLJL();
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return true;
    }

    public final String key() {
        return "live_feed_back";
    }

    public final String label() {
        return "";
    }
}
