package com.bytedance.android.live.walletclean.presentation.assem.bottom.disclaimer.view;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030i;
import X.0329;
import X.03SI;
import X.040a;
import X.04mY;
import X.09uT;
import X.0RDg;
import X.0nUm;
import X.AnonymousClass1651;
import X.C16CE;
import X.C1824616Cs;
import X.C1826916Dp;
import X.C1827016Dq;
import X.EnumC1822016Bs;
import Y.ACListenerS109S0100000_30_I1;
import Y.ACListenerS151S0300000_30_I1;
import Y.ACListenerS89S0200000_30_I1;
import android.animation.LayoutTransition;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.LinearLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.walletclean.presentation.assem.WalletRechargePanelScope;
import com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargePanelDisclaimerAssem extends BaseWalletBottomFixedSlotAssem<C1826916Dp> {
    public 030i LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public View LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public 0329 LLJLIL;
    public LiveIconView LLJLILLLLZIIL;
    public 040a LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJLL = true;
    public final autoCollapseObserver.1 LLJZ = new autoCollapseObserver.1(this);
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 157));

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final EnumC1822016Bs Us() {
        return EnumC1822016Bs.DISCLAIMER;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final void bt(View view) throws 09uT {
        int iOrdinal = ((C16CE) this.LLJZIJLIL.getValue()).ordinal();
        if (iOrdinal == 0) {
            this.LLJL = (LinearLayout) view.findViewById(2131402829);
            this.LLJLIL = view.findViewById(2131401003);
            this.LLJLILLLLZIIL = view.findViewById(2131401004);
        } else {
            if (iOrdinal != 1) {
                throw new 09uT();
            }
            this.LLJJJJ = view.findViewById(2131398528);
            this.LLJJJJJIL = (LinearLayout) view.findViewById(2131380899);
            this.LLJJJJLIIL = view.findViewById(2131399055);
            this.LLJJL = view.findViewById(2131401592);
            this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131399978);
        }
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{WalletRechargePanelScope.class});
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int contentLayoutId() throws 09uT {
        int iOrdinal = ((C16CE) this.LLJZIJLIL.getValue()).ordinal();
        if (iOrdinal == 0) {
            return 2131567821;
        }
        if (iOrdinal == 1) {
            return 2131567818;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final void ft(AnonymousClass1651 anonymousClass1651) throws 09uT {
        LiveIconView liveIconView;
        C1826916Dp c1826916Dp = (C1826916Dp) anonymousClass1651;
        int i = C1824616Cs.LIZ[c1826916Dp.LIZ.ordinal()];
        if (i == 1) {
            0329 r4 = this.LLJLIL;
            if (r4 == null || (liveIconView = this.LLJLILLLLZIIL) == null) {
                return;
            }
            this.LLJLL = true;
            r4.setText(C1827016Dq.LIZ(c1826916Dp, r4.getContext()));
            r4.setHighlightColor(0RDg.LIZIZ(2131107727, r4.getContext()));
            r4.setMovementMethod(LinkMovementMethod.getInstance());
            r4.setMaxLines(Integer.MAX_VALUE);
            00fM.k8(liveIconView, new ACListenerS109S0100000_30_I1(this, 0));
            if (!r4.isLaidOut() || r4.isLayoutRequested()) {
                r4.addOnLayoutChangeListener(new ACListenerS151S0300000_30_I1(r4, liveIconView, this, 0));
                return;
            }
            if (r4.getLineCount() <= 2) {
                00fM.LLJJ(liveIconView, 8);
                return;
            }
            jt();
            if (this.LLJLLL) {
                return;
            }
            getLifecycle().addObserver(this.LLJZ);
            this.LLJLLL = true;
            return;
        }
        if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            kt(c1826916Dp);
            return;
        }
        if (c1826916Dp.LJII) {
            kt(c1826916Dp);
        } else {
            030i r0 = this.LLJJJJ;
            if (r0 != null) {
                00fM.LLJJIJIL(r0, 8);
            }
        }
        List<0nUm> list = c1826916Dp.LJ;
        LinearLayout linearLayout = this.LLJJJJJIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(0, linearLayout);
        }
        lt(this.LLJJJJLIIL, (0nUm) 03SI.LJJLIIIJ(0, list));
        lt(this.LLJJLIIIJLLLLLLLZ, (0nUm) 03SI.LJJLIIIJ(1, list));
        boolean z = 03SI.LJJLIIIJ(1, list) != null;
        View view = this.LLJJL;
        if (view != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
        030i r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            00fM.LLJJIJIL(r02, z ? 0 : 8);
        }
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(WalletRechargePanelScope.class);
        return arrayList;
    }

    public final void jt() {
        LinearLayout linearLayout = this.LLJL;
        if (linearLayout != null && linearLayout.getLayoutTransition() == null) {
            LayoutTransition layoutTransition = new LayoutTransition();
            layoutTransition.setDuration(500L);
            layoutTransition.enableTransitionType(0);
            linearLayout.setLayoutTransition(layoutTransition);
        }
    }

    public final void kt(C1826916Dp c1826916Dp) {
        030i r2 = this.LLJJJJ;
        if (r2 == null) {
            return;
        }
        00fM.LLJJIJIL(r2, 0);
        r2.setText(C1827016Dq.LIZ(c1826916Dp, r2.getContext()));
        r2.setHighlightColor(0RDg.LIZIZ(2131107727, r2.getContext()));
        r2.setMovementMethod(LinkMovementMethod.getInstance());
        LinearLayout linearLayout = this.LLJJJJJIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
    }

    public final void lt(030i r3, 0nUm r4) {
        if (r3 == null) {
            return;
        }
        if (r4 == null) {
            00fM.LLJJIJIL(r3, 8);
            00fM.p8(r3, (View.OnClickListener) null);
        } else {
            00fM.LLJJIJIL(r3, 0);
            r3.setText(r4.LIZ);
            00fM.p8(r3, new ACListenerS89S0200000_30_I1(this, r3, r4, 17));
        }
    }

    public final void mt() {
        final LiveIconView liveIconView;
        0329 r1 = this.LLJLIL;
        if (r1 == null || (liveIconView = this.LLJLILLLLZIIL) == null) {
            return;
        }
        this.LLJLL = false;
        r1.setMaxLines(2);
        r1.setEllipsize(TextUtils.TruncateAt.END);
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(liveIconView.getContext(), 2130837970);
        animationLoadAnimation.setAnimationListener(new Animation.AnimationListener() { // from class: X.16Ds
            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationEnd(Animation animation) {
                liveIconView.setIcon(2130975125);
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationStart(Animation animation) {
            }
        });
        liveIconView.setAnimation(animationLoadAnimation);
        liveIconView.startAnimation(animationLoadAnimation);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        040a r1 = this.LLJLLIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJLLIL = null;
        if (this.LLJLLL) {
            getLifecycle().removeObserver(this.LLJZ);
            this.LLJLLL = false;
        }
    }
}
