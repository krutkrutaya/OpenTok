package com.ss.android.ugc.aweme.relation.ffp.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030C;
import X.032S;
import X.039j;
import X.03om;
import X.04BV;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.058C;
import X.05Bb;
import X.05L2;
import X.0JdD;
import X.0K9x;
import X.0fJD;
import X.0t43;
import X.C013905hh;
import X.C060E;
import X.C06L2;
import X.C117106Kz;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import Y.ACListenerS352S0100000_37_I1;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.relation.ffp.ui.RecFriendsEmptyFragment;
import com.ss.android.ugc.aweme.relation.ffp.vm.RecFriendsVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RecFriendsEmptyFragment extends FFPBaseFragment {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJS4nISoiHELIOSZyk1OGs5IGEBLSYKOyY2JiE/DCIjPDwKOy40JSAiPQ==";
    public final int LLJJJJJIL = 2131562119;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 917));
    public final 0fJD LLJJL = new 0fJD();
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 915));
    public int LLJL;
    public final int LLJLIL;
    public final int LLJLILLLLZIIL;
    public final String LLJLL;
    public final AssemVMLazy LLJLLIL;
    public ACListenerS352S0100000_37_I1 LLJLLL;

    static {
        02zt r4 = new 02zt(RecFriendsEmptyFragment.class, "recFriendsVM", "getRecFriendsVM()Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    public RecFriendsEmptyFragment() {
        AssemVMLazy assemVMLazy;
        C060E.LJIIIIZZ(030C.LIZ());
        this.LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(56));
        this.LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(52));
        this.LLJLL = "empty_find_friends_page";
        05L2 r14 = 058C.LIZ;
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 916);
        039j r1 = 02zz.LIZ(RecFriendsVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new C240106nX(this, true), new C291406vo(this, true), awS527S0100000_37_I1, r9, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, awS527S0100000_37_I1, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), awS527S0100000_37_I1, r9, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJLLIL = assemVMLazy;
    }

    public final int SY() {
        return this.LLJJJJJIL;
    }

    public final void gZ(View view) {
        AssemVMLazy assemVMLazy = this.LLJLLIL;
        02zm<Object>[] r0 = LLJZ;
        RecFriendsVM recFriendsVM = (RecFriendsVM) assemVMLazy.LIZ();
        recFriendsVM.setState(new AwS558S0100000_37_I1(recFriendsVM, 486));
    }

    public final 032S getPowerList() {
        return (032S) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void iZ() {
        00fM.LJLLILLLL(0, getPowerList());
        if (getPowerList().getAllChunks().size() <= 0) {
            getPowerList().LIZLLL(this.LLJJL);
        }
        AssemVMLazy assemVMLazy = this.LLJLLIL;
        02zm<Object>[] r0 = LLJZ;
        C117106Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.1LwK
            public final Object get(Object obj) {
                return ((C193571Lvm) obj).LLJJIJIIJIL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 134), 4);
    }

    public final C013905hh jZ() {
        return (C013905hh) this.LLJJJJLIIL.getValue();
    }

    public final void kZ() {
        Context context = getContext();
        if (context != null) {
            C013905hh c013905hhJZ = jZ();
            00fM.LJLLILLLL(8, c013905hhJZ);
            0K9x r2 = new 0K9x();
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968588;
            Drawable drawableLIZ = r1.LIZ(context);
            r2.LIZJ = 0;
            r2.LIZ = drawableLIZ;
            r2.LJIIIIZZ = getString(2131841963);
            if (03om.LJII) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(106));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(78));
                r2.LIZLLL = iLIZJ;
                r2.LJ = iLIZJ2;
            } else {
                int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(130));
                int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(96));
                r2.LIZLLL = iLIZJ3;
                r2.LJ = iLIZJ4;
            }
            c013905hhJZ.setStatus(r2);
        }
        this.LLJLLL = new ACListenerS352S0100000_37_I1(this, 7);
        jZ().addOnLayoutChangeListener(this.LLJLLL);
        00fM.x3(getPowerList().getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.1LwL
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("addOnPreDrawListener: powerList.height=");
                sbLIZ.append(this.LL.getPowerList().getHeight());
                sbLIZ.append(", numberOfChunks=");
                sbLIZ.append(this.LL.LLJL);
                sbLIZ.append(" and statusView.visibility is ");
                sbLIZ.append(this.LL.jZ().getVisibility() == 0);
                02y4.LIZIZ(sbLIZ);
                if (this.LL.getPowerList().getHeight() > 0) {
                    RecFriendsEmptyFragment recFriendsEmptyFragment = this.LL;
                    if (recFriendsEmptyFragment.LLJL > 0) {
                        recFriendsEmptyFragment.mZ();
                        00fM.C3(this.LL.getPowerList().getViewTreeObserver(), this);
                        return true;
                    }
                }
                return false;
            }
        });
    }

    public final void mZ() {
        if (getPowerList().getHeight() <= 0 || this.LLJL <= 0) {
            return;
        }
        jZ().setTopMargin((C060E.LJIIIIZZ(030C.LIZ()) * 0.07f) + (this.LLJL * this.LLJLIL) + this.LLJLILLLLZIIL);
        00fM.LJLLILLLL(0, jZ());
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        kZ();
    }

    public final void onDestroy() {
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onDestroy();
        ACListenerS352S0100000_37_I1 aCListenerS352S0100000_37_I1 = this.LLJLLL;
        if (aCListenerS352S0100000_37_I1 != null) {
            jZ().removeOnLayoutChangeListener(aCListenerS352S0100000_37_I1);
        }
        this.LLJLLL = null;
    }
}
