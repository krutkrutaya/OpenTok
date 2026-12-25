package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelDialogFragment;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;

/* renamed from: X.1Jh2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200241Jh2 {
    public static MatchPanelDialogFragment LIZ(FragmentManager fragmentManager) {
        List listLJJLIIIJLJLI;
        Object next;
        MatchPanelDialogFragment matchPanelDialogFragment;
        if (fragmentManager != null && (listLJJLIIIJLJLI = fragmentManager.LJJLIIIJLJLI()) != null) {
            Iterator it = listLJJLIIIJLJLI.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                MatchPanelDialogFragment matchPanelDialogFragment2 = (Fragment) it.next();
                if ((matchPanelDialogFragment2 instanceof MatchPanelDialogFragment) && (matchPanelDialogFragment = matchPanelDialogFragment2) != null) {
                    if (matchPanelDialogFragment.isAdded()) {
                        return matchPanelDialogFragment;
                    }
                }
            }
            C466808Ci c466808Ci = new C466808Ci(C117103dE.LJIILL(C117103dE.LJIIJJI(new C07ZL(listLJJLIIIJLJLI), AFwS224S0000000_36_I1.get$arr$(36)), AFwS224S0000000_36_I1.get$arr$(37)));
            while (true) {
                if (!c466808Ci.hasNext()) {
                    next = null;
                    break;
                }
                next = c466808Ci.next();
                Fragment fragment = (Fragment) next;
                if ((fragment instanceof MatchPanelDialogFragment) && fragment.isAdded()) {
                    break;
                }
            }
            if (next instanceof MatchPanelDialogFragment) {
                return (MatchPanelDialogFragment) next;
            }
        }
        return null;
    }
}
