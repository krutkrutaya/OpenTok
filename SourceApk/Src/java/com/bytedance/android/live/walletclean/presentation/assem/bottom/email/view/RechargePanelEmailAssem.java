package com.bytedance.android.live.walletclean.presentation.assem.bottom.email.view;

import X.00fM;
import X.02zt;
import X.040A;
import X.040F;
import X.04mY;
import X.06Kz;
import X.06L2;
import X.09uT;
import X.0RDg;
import X.AnonymousClass1651;
import X.C167B;
import X.C167W;
import X.C16B4;
import X.C18079166h;
import X.EnumC1822016Bs;
import Y.ACListenerS109S0100000_30_I1;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.walletclean.presentation.assem.WalletRechargePanelScope;
import com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS582S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargePanelEmailAssem extends BaseWalletBottomFixedSlotAssem<C18079166h> {
    public LiveIconView LLJJJJ;
    public TextView LLJJJJJIL;
    public C167B LLJJJJLIIL;

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final EnumC1822016Bs Us() {
        return EnumC1822016Bs.EMAIL_INCENTIVE;
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final void bt(View view) {
        this.LLJJJJ = view.findViewById(2131371986);
        TextView textView = (TextView) view.findViewById(2131371987);
        this.LLJJJJJIL = textView;
        if (textView != null) {
            00fM.W7(textView, new ACListenerS109S0100000_30_I1(this, 55));
        }
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{WalletRechargePanelScope.class});
    }

    public final int contentLayoutId() {
        return 2131569565;
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final void ct(AnonymousClass1651 anonymousClass1651) {
        040A.LIZLLL(Ts().getAssemVMScope(), (CoroutineContext) null, (040F) null, new C16B4(this, (C18079166h) anonymousClass1651, null), 3);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final void ft(AnonymousClass1651 anonymousClass1651) throws 09uT {
        LiveIconView liveIconView;
        C18079166h c18079166h = (C18079166h) anonymousClass1651;
        C167B c167b = c18079166h.LIZLLL;
        if (this.LLJJJJLIIL != c167b && (liveIconView = this.LLJJJJ) != null) {
            Context context = liveIconView.getContext();
            int i = C167W.LIZ[c167b.ordinal()];
            if (i == 1) {
                liveIconView.LJFF();
                liveIconView.setIcon(new TuxIconDrawable(context, 2130976583));
                liveIconView.setIconWidthRatio(0.8888889f);
                liveIconView.setIconHeightRatio(0.8888889f);
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                liveIconView.setIcon(new TuxIconDrawable(context, 2130773770));
                liveIconView.setIconTint(0RDg.LIZIZ(2131107625, liveIconView.getContext()));
                liveIconView.setIconWidthRatio(0.6944444f);
                liveIconView.setIconHeightRatio(0.6944444f);
            }
            this.LLJJJJLIIL = c167b;
        }
        TextView textView = this.LLJJJJJIL;
        if (textView != null) {
            textView.setText(c18079166h.LJ);
        }
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(WalletRechargePanelScope.class);
        return arrayList;
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.16BE
            public final Object get(Object obj) {
                return ((C1821116Bj) obj).LLJJIJIL;
            }
        }, 06L2.LIZJ(), new AwS582S0100000_30_I1(this, 41), 4);
    }
}
