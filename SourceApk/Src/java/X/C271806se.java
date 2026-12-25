package X;

import android.app.Activity;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.tablet.impl.business.split.split.SplitContainerManager;

/* renamed from: X.06se, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C271806se implements InterfaceC271406sa {
    public InterfaceC249806p6 LIZ;

    @Override // X.InterfaceC271406sa
    public final View LIZ(AbsFragment absFragment, LayoutInflater layoutInflater) {
        02LM activity;
        int i = 04Ex.LIZJ() ? 04Er.LIZ() ? 2131562195 : 2131562194 : 2131562193;
        02LM activity2 = absFragment.getActivity();
        if (activity2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Context context = absFragment.getContext();
        04J8 r2 = null;
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
            AbsFragment parentFragment = absFragment;
            while (true) {
                if (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        break;
                    }
                } else {
                    r2 = (04J8) parentFragment;
                    break;
                }
            }
        }
        View viewLJJIII = SAFExtensionKt.LJJIII(activity2, layoutInflater.getContext(), i, 05DT.LIZ(r2, activity2));
        if ((C293006w4.LIZ == -1 || 03nh.LIZIZ.LJ().LJII().isPad() == 1) && (activity = absFragment.getActivity()) != null) {
            03nh.LIZIZ.LJ().LJIJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HOME_");
            sbLIZ.append(activity.hashCode());
            InterfaceC249806p6 interfaceC249806p6LIZ = SplitContainerManager.LIZ(02y4.LIZIZ(sbLIZ), absFragment, viewLJJIII, false);
            this.LIZ = interfaceC249806p6LIZ;
            View viewLJIIIIZZ = interfaceC249806p6LIZ.LJIIIIZZ();
            if (viewLJIIIIZZ != null) {
                return viewLJIIIIZZ;
            }
        }
        return viewLJJIII;
    }

    @Override // X.InterfaceC271406sa
    public final InterfaceC249806p6 Tn() {
        return this.LIZ;
    }
}
