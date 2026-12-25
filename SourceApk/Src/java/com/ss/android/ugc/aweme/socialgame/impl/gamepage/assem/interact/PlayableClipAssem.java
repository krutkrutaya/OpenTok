package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact;

import X.00fM;
import X.019e;
import X.01vC;
import X.01vE;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0PcB;
import X.1IMk;
import X.C157340flu;
import X.C157350flv;
import X.C157360flw;
import Y.ARunnableS47S0200000_18_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import ux6.AbS654S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PlayableClipAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final C157340flu LLJJIJI = new C157340flu();

    static {
        02zt r4 = new 02zt(PlayableClipAssem.class, "source", "getSource()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageSource;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (!C157360flw.LIZ() || !C157350flv.LIZ()) {
            00fM.LJLLILLLL(8, view);
            return;
        }
        019e.LIZ(view, new ARunnableS47S0200000_18_I1(this, view, 15));
        1IMk r1 = this.LLJJIJI.LIZ(this);
        if (0PcB.LIZ(r1 != null ? r1.LLJJIJI : null)) {
            View containerView = getContainerView();
            if ((containerView instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView) != null) {
                01vE it2 = new 01vC(viewGroup).iterator();
                while (true) {
                    01vE r12 = it2;
                    if (!r12.hasNext()) {
                        break;
                    } else {
                        00fM.R4((View) r12.next(), 1.0f);
                    }
                }
            }
            00fM.L7(new AbS654S0100000_18_I1(this, 10, 42), view);
        } else {
            View containerView2 = getContainerView();
            if ((containerView2 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) containerView2) != null) {
                01vE it3 = new 01vC(viewGroup2).iterator();
                while (true) {
                    01vE r13 = it3;
                    if (!r13.hasNext()) {
                        break;
                    } else {
                        00fM.R4((View) r13.next(), 0.4f);
                    }
                }
            }
            00fM.L7(new AbS654S0100000_18_I1(this, 9, 42), view);
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131393216);
        TextView textView = (TextView) view.findViewById(2131393217);
        if (tuxIconViewFindViewById == null && textView == null) {
            return;
        }
        PlayableGamePageInteractKt.LIZIZ(this, new AwS359S0200000_18_I1(tuxIconViewFindViewById, textView, 155));
    }
}
