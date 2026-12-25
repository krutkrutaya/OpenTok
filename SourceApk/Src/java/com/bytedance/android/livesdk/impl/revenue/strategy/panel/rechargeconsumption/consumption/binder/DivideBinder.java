package com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.consumption.binder;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03cw;
import X.049o;
import X.04mY;
import X.057F;
import X.05Bb;
import X.07QX;
import X.0Cer;
import X.0bwb;
import X.C0Xv5;
import X.C21580Mqk;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope;
import com.bytedance.ies.powerlist.PowerCell;
import h86.b;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import webcast.data.TouchPointColor;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DivideBinder extends PowerCell<C0Xv5> implements 057F, 049o {
    public final 02zH LL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(82));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 458));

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
        String str;
        Drawable drawableLIZJ;
        C0Xv5 c0Xv5 = (C0Xv5) r8;
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364546);
        TouchPointColor touchPointColor = c0Xv5.LL;
        if (touchPointColor != null && (str = touchPointColor.light) != null && (drawableLIZJ = 0bwb.LIZJ(str)) != null) {
            viewFindViewById.setBackground(drawableLIZJ);
        }
        Double dValueOf = Double.valueOf(c0Xv5.LLJJIJI);
        if (dValueOf.doubleValue() > 0.0d) {
            double dDoubleValue = dValueOf.doubleValue();
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            0Cer r1 = 0Cer.LIZ;
            Double dValueOf2 = Double.valueOf(dDoubleValue);
            r1.getClass();
            layoutParams.height = 05Bb.LIZJ(0Cer.LIZ(dValueOf2));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131567351, C21580Mqk.LJ(00fM.gf(viewGroup.getContext())), viewGroup, false);
    }

    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}
