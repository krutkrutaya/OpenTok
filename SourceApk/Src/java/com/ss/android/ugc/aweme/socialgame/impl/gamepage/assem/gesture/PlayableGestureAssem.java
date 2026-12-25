package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.gesture;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.038D;
import X.03dX;
import X.03fA;
import X.04J8;
import X.04Og;
import X.04nN;
import X.04tK;
import X.0flu;
import X.0lWO;
import X.0mgm;
import X.0mgn;
import X.0uG0;
import X.C02LM;
import X.C1IN1;
import X.C753602y4;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix.PlayableRemixPanelFragment;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableGestureAssem extends UIContentAssem implements IPlayableGamePageExitAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public 0lWO LLJJIJI;
    public final 0flu LLJJIJIIJIL = new 0flu();
    public final Rect LLJJIJIL = new Rect();
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 364));

    static {
        02zt r4 = new 02zt(PlayableGestureAssem.class, "source", "getSource()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageSource;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.gesture.IPlayableGamePageExitAbility
    public final void O23(0mgm r5) {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("exitPage: no host fragment, reason=");
            sbLIZ.append(r5);
            C753602y4.LIZIZ(sbLIZ);
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("exitPage: reason=");
        sbLIZ2.append(r5);
        0uG0.LJ("PlayableGestureAssem", C753602y4.LIZIZ(sbLIZ2));
        PlayableRemixPanelFragment.LLJJIJIL.getClass();
        Fragment fragmentLJJJLIIL = fragmentLJI.getChildFragmentManager().LJJJLIIL("playable_remix_panel");
        DialogFragment dialogFragment = fragmentLJJJLIIL instanceof DialogFragment ? (DialogFragment) fragmentLJJJLIIL : null;
        if (dialogFragment != null) {
            dialogFragment.dismissAllowingStateLoss();
            return;
        }
        Context context = fragmentLJI.getContext();
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
            Fragment parentFragment = fragmentLJI;
            while (true) {
                if (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        break;
                    }
                } else {
                    04J8 r1 = (04J8) parentFragment;
                    if (r1 != null) {
                        r1.finish();
                        return;
                    }
                }
            }
        }
        C02LM c02lmLIZ = 04tK.LIZ(fragmentLJI);
        if (c02lmLIZ != null) {
            c02lmLIZ.finish();
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        0lWO r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.setTouchObserver((Function1) null);
        }
        this.LLJJIJI = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        0lWO r3;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (!(view instanceof 0lWO) || (r3 = (0lWO) view) == null) {
            0uG0.LIZIZ("PlayableGestureAssem", "onViewCreated: root is not PlayableGamePageRootLayout, gesture disabled");
        } else {
            this.LLJJIJI = r3;
            r3.setTouchObserver(new C1IN1((0mgn) this.LLJJJ.getValue()));
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1583019752) {
            return null;
        }
        return this;
    }
}
