package com.ss.android.ugc.aweme.inbox.bulletin.assem.profile;

import X.033v;
import X.04BV;
import X.05Bb;
import X.0FJZ;
import X.0K5o;
import X.0K9B;
import X.12YM;
import X.C128000fM;
import X.C271011GzP;
import X.C77580BWm;
import Y.ARunnableS83S0100000_34_I1;
import android.graphics.Rect;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinBoardProfileV2NavBarAssem extends BaseBulletinBoardProfileNavBarAssem {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public 033v LLJJJJLIIL;
    public View LLJJL;
    public Boolean LLJJLIIIJLLLLLLLZ;
    public final int LLJJJJJIL = 2131100582;
    public final Rect LLJL = new Rect();
    public final C271011GzP LLJLIL = new 12YM() { // from class: X.1GzP
        public final void LLLLZLL(033v r3, int i) {
            this.LL.ct(false);
        }
    };

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.assem.profile.BaseBulletinBoardProfileNavBarAssem
    public final void Ts(C77580BWm c77580BWm) {
        0K9B r3 = new 0K9B();
        View view = new View(getContainerView().getContext());
        C128000fM.U5(view, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(40)), 05Bb.LIZJ(04BV.LIZIZ(44))));
        r3.LIZJ = view;
        r3.LIZLLL = true;
        ((0FJZ) r3).LIZIZ = "bulletin_profile_nav_end_spacer";
        c77580BWm.LIZIZ(r3);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.assem.profile.BaseBulletinBoardProfileNavBarAssem
    public final int Us() {
        return this.LLJJJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.assem.profile.BaseBulletinBoardProfileNavBarAssem
    public final void Ys() {
        ct(true);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.assem.profile.BaseBulletinBoardProfileNavBarAssem
    public final void bt() {
        View rootView = getContainerView().getRootView();
        this.LLJJJJLIIL = rootView.findViewById(2131366393);
        this.LLJJL = rootView.findViewById(2131366408);
        033v r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.LIZ(this.LLJLIL);
        }
        033v r2 = this.LLJJJJLIIL;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS83S0100000_34_I1(this, 62));
        }
    }

    public final void ct(boolean z) {
        View view;
        TuxTextView tuxTextView;
        if (this.LLJJJJLIIL == null || (view = this.LLJJL) == null || view.getWidth() == 0 || view.getHeight() == 0) {
            return;
        }
        boolean z2 = !view.getGlobalVisibleRect(this.LLJL);
        if (z || !Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, Boolean.valueOf(z2))) {
            this.LLJJLIIIJLLLLLLLZ = Boolean.valueOf(z2);
            TuxNavBar tuxNavBar = this.LLJJIJIL;
            if (tuxNavBar != null) {
                0K5o r1 = new 0K5o();
                r1.LIZJ = z2 ? this.LLJJJ : "";
                ((0FJZ) r1).LIZIZ = "bulletin_profile_nav_title";
                tuxNavBar.LJIJJ(r1);
            }
            TuxNavBar tuxNavBar2 = this.LLJJIJIL;
            View viewLJII = tuxNavBar2 != null ? tuxNavBar2.LJII("bulletin_profile_nav_title") : null;
            if (!(viewLJII instanceof TuxTextView) || (tuxTextView = (TuxTextView) viewLJII) == null) {
                return;
            }
            tuxTextView.setTuxFont(33);
            tuxTextView.setMinTextSizePx(0);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.assem.profile.BaseBulletinBoardProfileNavBarAssem
    public final void onDestroy() {
        033v r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.LIZLLL(this.LLJLIL);
        }
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        super.onDestroy();
    }
}
