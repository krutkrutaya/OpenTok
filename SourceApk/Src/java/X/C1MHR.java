package X;

import Y.ADListenerS429S0100000_37_I1;
import android.os.Bundle;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.keva.Keva;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.innercircle.popup.InnerCircleStoryIntroPanelFragment;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

@0Cvs("story_inner_circle_intro_panel")
/* renamed from: X.1MHR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MHR extends AbstractC41900OYq<DialogFragment> {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public final Fragment LLJJIJI;
    public final String LLJJIJIIJIL;
    public final User LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final Function0<Unit> LLJJJJJIL;
    public final Function0<Unit> LLJJJJLIIL;
    public final int LLJJL = 414;

    public C1MHR(Fragment fragment, String str, User user, String str2, String str3, String str4, 1IdB r8, 1IdC r9) {
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = user;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
    }

    public final Object LJII(C247406oi c247406oi) {
        02LM activity = this.LLJJIJI.getActivity();
        if (activity == null && (activity = c247406oi.LIZIZ()) == null) {
            return null;
        }
        FragmentManager childFragmentManager = this.LLJJIJI.isAdded() ? this.LLJJIJI.getChildFragmentManager() : activity.getSupportFragmentManager();
        if (childFragmentManager.LJLJJL() || childFragmentManager.LJJJLIIL("InnerCircleStoryIntroPanel") != null) {
            return null;
        }
        String str = this.LLJJIJIIJIL;
        User user = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        String str3 = this.LLJJJIL;
        String str4 = this.LLJJJJ;
        InnerCircleStoryIntroPanelFragment innerCircleStoryIntroPanelFragment = new InnerCircleStoryIntroPanelFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("author_uid", str, bundle);
        00fM.LJJIJL(bundle, "author", user);
        00fM.LJJIL("enter_from", str2, bundle);
        00fM.LJJIL("enter_method", str3, bundle);
        00fM.LJJIL("group_id", str4, bundle);
        innerCircleStoryIntroPanelFragment.setArguments(bundle);
        TuxPanel tuxPanel = new 0eSZ().LIZ;
        tuxPanel.LLJJIJI = innerCircleStoryIntroPanelFragment;
        tuxPanel.LLJJJJJIL = true;
        tuxPanel.LLJJL = true;
        tuxPanel.LLJJJ = new ADListenerS429S0100000_37_I1(this, 9);
        tuxPanel.show(childFragmentManager, "InnerCircleStoryIntroPanel");
        String strLIZ = C1LeV.LIZ();
        if (strLIZ != null) {
            Keva.getRepo("story_inner_circle_intro_panel").storeBoolean(strLIZ, true);
        }
        this.LLJJJJJIL.invoke();
        return tuxPanel;
    }

    public final boolean canShow() {
        return this.LLJJIJI.isAdded();
    }

    public final C247406oi getPopupContext() {
        return null;
    }

    public final int getPriority() {
        return this.LLJJL;
    }
}
