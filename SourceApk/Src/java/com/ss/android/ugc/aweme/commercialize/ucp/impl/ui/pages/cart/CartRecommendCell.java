package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart;

import X.00fM;
import X.013I;
import X.02y4;
import X.02y9;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.07QX;
import X.0wZC;
import X.C232090znq;
import X.C232290zoA;
import X.C232430zoO;
import X.C233950zqq;
import X.C234320zrR;
import X.EnumC232110zns;
import X.ViewOnAttachStateChangeListenerC2644610yx;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.waterfall.WaterfallRecommendationViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CartRecommendCell extends PowerCell<C232290zoA> {
    public C233950zqq LL;
    public WaterfallRecommendationViewModel LLJJIJI;
    public String LLJJIJIIJIL;
    public 03SV LLJJIJIL;
    public 040a LLJJJ;
    public C232290zoA LLJJJIL;

    public final void g6(C232290zoA c232290zoA) {
        03SV r1 = this.LLJJIJIL;
        if (r1 == null) {
            03Ld r2 = 03LV.LIZ();
            03MN r12 = 03M1.LIZ;
            r1 = 03SW.LIZ(03SN.LIZLLL(r2, 03Nw.LIZ.LLJ()));
            this.LLJJIJIL = r1;
        }
        ViewModelStoreOwner viewModelStoreOwner = ViewTreeViewModelStoreOwner.get(((RecyclerView.ViewHolder) this).itemView);
        if (viewModelStoreOwner == null) {
            C233950zqq c233950zqq = this.LL;
            if (c233950zqq != null) {
                c233950zqq.LIZJ();
                return;
            }
            return;
        }
        040a r22 = this.LLJJJ;
        if (r22 != null && r22.isActive()) {
            String str = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cart_recommend:");
            sbLIZ.append(String.valueOf(03SI.LJJLIIIJLJLI(c232290zoA.LL, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62).hashCode()));
            if (Intrinsics.LJI(str, 02y4.LIZIZ(sbLIZ))) {
                return;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("cart_recommend:");
        sbLIZ2.append(String.valueOf(03SI.LJJLIIIJLJLI(c232290zoA.LL, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62).hashCode()));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        WaterfallRecommendationViewModel waterfallRecommendationViewModel = this.LLJJIJI;
        if (waterfallRecommendationViewModel == null || !Intrinsics.LJI(this.LLJJIJIIJIL, strLIZIZ)) {
            waterfallRecommendationViewModel = (WaterfallRecommendationViewModel) new ViewModelProvider(viewModelStoreOwner, new C232090znq(C232430zoO.LIZLLL.LIZ(), "", "", "", 02y9.LJII(), EnumC232110zns.CART, null, null, null, null, null, null, null, 1, c232290zoA.LL, 7936)).get(strLIZIZ, WaterfallRecommendationViewModel.class);
            this.LLJJIJI = waterfallRecommendationViewModel;
            this.LLJJIJIIJIL = strLIZIZ;
        }
        040a r23 = this.LLJJJ;
        if (r23 != null) {
            r23.LIZ((CancellationException) null);
        }
        this.LLJJJ = 040A.LIZLLL(r1, (CoroutineContext) null, (040F) null, new 0wZC(waterfallRecommendationViewModel, this, (03z4) null), 3);
    }

    public final void onBindItemView(07QX r3) {
        C232290zoA c232290zoA = (C232290zoA) r3;
        this.LLJJJIL = c232290zoA;
        boolean zLJIIIIZZ = c232290zoA.LLJJIJI.LJIIIIZZ();
        C233950zqq c233950zqq = this.LL;
        if (c233950zqq != null) {
            c233950zqq.LJI(zLJIIIIZZ);
        }
        if (((RecyclerView.ViewHolder) this).itemView.isAttachedToWindow()) {
            g6(c232290zoA);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131570435, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        int i = 2131380832;
        View viewLIZ = 013I.LIZ(2131380832, viewXe);
        if (viewLIZ != null) {
            i = 2131390491;
            RecyclerView recyclerViewLIZ = 013I.LIZ(2131390491, viewXe);
            if (recyclerViewLIZ != null) {
                i = 2131398295;
                TextView textView = (TextView) 013I.LIZ(2131398295, viewXe);
                if (textView != null) {
                    ViewGroup viewGroup2 = (ViewGroup) viewXe;
                    C233950zqq c233950zqq = new C233950zqq(viewGroup2, recyclerViewLIZ, textView, viewLIZ, true, (Function1<? super C234320zrR, Unit>) new AwS548S0100000_27_I1(this, 137), (Function0<Unit>) new AwS517S0100000_27_I1(this, 114), (Function1<? super UcpRecommendationItem, Unit>) new AwS548S0100000_27_I1(this, 138));
                    textView.setText(viewGroup.getContext().getString(2131863730));
                    c233950zqq.LJFF();
                    this.LL = c233950zqq;
                    viewGroup2.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC2644610yx(this, 2));
                    return viewGroup2;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i)));
    }
}
