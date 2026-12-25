package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Pair;

/* renamed from: X.1S9S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S9S implements 0OzE {
    public final Activity LL;
    public final 17Ig LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C1S9S(Activity activity, 17Ig r2) {
        this.LL = activity;
        this.LLJJIJI = r2;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130774083;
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
        return 2130772104;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        0Aeo r1;
        InterfaceC28660H0f interfaceC28660H0fLLF;
        C28860H0z c28860H0zLIZLLL;
        0Aeo r0;
        0AMe currentUser;
        0Aeo r02;
        User owner;
        0Aeo r3;
        02LM r12;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService != null && (r3 = iLiveOuterService.d5()) != null) {
            02LM r13 = this.LL;
            FragmentManager supportFragmentManager = null;
            if ((r13 instanceof 02LM) && (r12 = r13) != null) {
                supportFragmentManager = r12.getSupportFragmentManager();
            }
            r3.LJJLJLI(supportFragmentManager, this.LLJJIJI, this.LLJJIJIIJIL);
        }
        Room room = this.LLJJIJI.LJJIIZ;
        long id = 0;
        long id2 = (room == null || (owner = room.getOwner()) == null) ? 0L : owner.getId();
        ILiveOuterService iLiveOuterService2 = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        int iLJJLIIIJ = (iLiveOuterService2 == null || (r02 = iLiveOuterService2.d5()) == null) ? 0 : r02.LJJLIIIJ();
        ILiveOuterService iLiveOuterService3 = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService3 != null && (r0 = iLiveOuterService3.d5()) != null && (currentUser = r0.getCurrentUser()) != null) {
            id = currentUser.getId();
        }
        ILiveOuterService iLiveOuterService4 = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService4 == null || (r1 = iLiveOuterService4.d5()) == null || (interfaceC28660H0fLLF = r1.LLF("livesdk_live_user_setting")) == null || (c28860H0zLIZLLL = interfaceC28660H0fLLF.LIZLLL()) == null) {
            return;
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("room_orientation", baseSharePackage.LJIIL() ? "portrait" : "landscape");
        pairArr[1] = new Pair("is_comment_suggested_gift_show", "0");
        c28860H0zLIZLLL.LJJIJIL(02y9.LJIIJJI(pairArr));
        c28860H0zLIZLLL.LJJIJL(02y9.LJIIJJI(new Pair[]{new Pair("anchor_id", Long.valueOf(id2)), new Pair("user_id", Long.valueOf(id)), new Pair("user_level", Long.valueOf(iLJJLIIIJ))}));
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
        ILiveOuterService iLiveOuterService;
        0Aeo r0;
        if (!this.LLJJIJIIJIL || (iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)) == null || (r0 = iLiveOuterService.d5()) == null) {
            return;
        }
        r0.Fv();
    }

    public final boolean LJJJJLI() {
        0Aeo r2;
        Boolean boolXn;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        boolean zBooleanValue = (iLiveOuterService == null || (r2 = iLiveOuterService.d5()) == null || (boolXn = r2.Xn(this.LL, this.LLJJIJI.LJJIIZ)) == null) ? false : boolXn.booleanValue();
        this.LLJJIJIIJIL = zBooleanValue;
        return zBooleanValue;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        0Aeo r1;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService == null || (r1 = iLiveOuterService.d5()) == null) {
            return 0;
        }
        return r1.LJJLIL("share_setting");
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
        return "share_setting";
    }

    public final String label() {
        return "";
    }
}
