package com.ss.android.ugc.aweme.notification.view.guidepush;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.039z;
import X.047M;
import X.063X;
import X.07QX;
import X.C347141TJw;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.TextView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.notification.vm.GuideUserSwitchVM;
import kotlin.Pair;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class GuideOutPushSwitchCell extends PowerCell<C347141TJw> implements View.OnClickListener {
    public 039z LL;
    public TuxTextView LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 547));

    public final void onBindItemView(07QX r3) {
        C347141TJw c347141TJw = (C347141TJw) r3;
        super.onBindItemView(c347141TJw);
        TextView textView = this.LLJJIJI;
        if (textView == null) {
            textView = null;
        }
        textView.setText(c347141TJw.LLJJIJI);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        GuideUserSwitchVM guideUserSwitchVM;
        if (view instanceof 039z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("guide_outpush click ");
            C347141TJw c347141TJw = (C347141TJw) getItem();
            sbLIZ.append(c347141TJw != null ? c347141TJw.LLJJIJI : null);
            sbLIZ.append(" checkbox");
            02y4.LIZIZ(sbLIZ);
            C347141TJw c347141TJw2 = (C347141TJw) getItem();
            if (c347141TJw2 != null) {
                String str = c347141TJw2.LLJJIJIIJIL;
                if (str != null && (guideUserSwitchVM = (GuideUserSwitchVM) this.LLJJIJIIJIL.getValue()) != null) {
                    guideUserSwitchVM.LL.postValue(new Pair(str, Boolean.valueOf(((CompoundButton) view).isChecked())));
                }
                063X r1 = new 063X();
                r1.LJFF("enter_from", c347141TJw2.LL.LIZIZ);
                r1.LJFF("enter_method", c347141TJw2.LL.LIZJ);
                r1.LJFF("trigger", c347141TJw2.LL.LIZLLL);
                String str2 = c347141TJw2.LLJJIJIIJIL;
                if (str2 != null) {
                    switch (str2.hashCode()) {
                        case -2081740044:
                            if (str2.equals("digg_push")) {
                                r1.LJFF("sub_type", "likes");
                                break;
                            }
                            break;
                        case 795516154:
                            if (str2.equals("comment_push")) {
                                r1.LJFF("sub_type", "comments");
                                break;
                            }
                            break;
                        case 1596510952:
                            if (str2.equals("follow_push")) {
                                r1.LJFF("sub_type", "new_followers");
                                break;
                            }
                            break;
                        case 2009230415:
                            if (str2.equals("mention_push")) {
                                r1.LJFF("sub_type", "mentions");
                                break;
                            }
                            break;
                    }
                }
                r1.LJFF("to_status", ((CompoundButton) view).isChecked() ? "on" : "off");
                047M.LJIIZILJ("click_push_permission", r1.LIZ);
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131559413, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = viewXe.findViewById(2131396943);
        this.LLJJIJI = viewXe.findViewById(2131395080);
        039z r0 = this.LL;
        if (r0 == null) {
            r0 = null;
        }
        00fM.k9(r0, this);
        039z r02 = this.LL;
        00fM.LLLLLLLLL(r02 != null ? r02 : null, 0);
        return viewXe;
    }
}
