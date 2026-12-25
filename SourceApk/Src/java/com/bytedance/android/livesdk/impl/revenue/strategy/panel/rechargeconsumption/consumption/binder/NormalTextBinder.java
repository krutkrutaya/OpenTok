package com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.consumption.binder;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03cw;
import X.049o;
import X.04mY;
import X.057F;
import X.07QX;
import X.C1742515s5;
import X.C1743115sB;
import X.C1775615xQ;
import X.C21580Mqk;
import Y.ACListenerS89S0200000_30_I1;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope;
import com.bytedance.ies.powerlist.PowerCell;
import h86.b;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import webcast.data.TPClickableText;
import webcast.data.TPText;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class NormalTextBinder extends PowerCell<C1743115sB> implements 057F, 049o {
    public final 02zH LL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(83));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 459));

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJI.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CampaignPanelScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CampaignPanelScope.class);
        return arrayList;
    }

    public final void onBindItemView(07QX r8) {
        FrameLayout.LayoutParams layoutParams;
        int i;
        Integer numValueOf;
        TPText tPText;
        C1743115sB c1743115sB = (C1743115sB) r8;
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383736);
        TPClickableText tPClickableText = c1743115sB.LLJJIJI;
        SpannableStringBuilder spannableStringBuilderLIZLLL = null;
        if (tPClickableText != null && (tPText = tPClickableText.text) != null) {
            spannableStringBuilderLIZLLL = C1775615xQ.LIZLLL(C1775615xQ.LIZ, tPText);
        }
        textView.setText(spannableStringBuilderLIZLLL);
        FrameLayout frameLayout = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383737);
        ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            TPClickableText tPClickableText2 = c1743115sB.LLJJIJI;
            if (tPClickableText2 == null || (numValueOf = Integer.valueOf(tPClickableText2.alignment)) == null) {
                i = 17;
                layoutParams.gravity = i;
                00fM.Y5(frameLayout, layoutParams);
            } else {
                if (numValueOf.intValue() == 0) {
                    i = 8388611;
                } else if (numValueOf.intValue() == 1) {
                    i = 8388613;
                } else {
                    numValueOf.intValue();
                    i = 17;
                }
                layoutParams.gravity = i;
                00fM.Y5(frameLayout, layoutParams);
            }
        }
        00fM.W7(textView, new ACListenerS89S0200000_30_I1(c1743115sB, this, 90));
        C1742515s5.LIZLLL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131383737), c1743115sB.LL);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131567352, C21580Mqk.LJ(00fM.gf(viewGroup.getContext())), viewGroup, false);
    }

    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}
