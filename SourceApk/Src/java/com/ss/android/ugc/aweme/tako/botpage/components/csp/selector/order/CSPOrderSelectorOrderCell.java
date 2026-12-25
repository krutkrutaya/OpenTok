package com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.order;

import X.00fM;
import X.04Ct;
import X.07QX;
import X.C2623910vc;
import Y.ACListenerS106S0100000_27_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CSPOrderSelectorOrderCell extends PowerCell<C2623910vc> {
    public static Function1<? super C2623910vc, Unit> LL;

    public final void onBindItemView(07QX r7) {
        int i;
        C2623910vc c2623910vc = (C2623910vc) r7;
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398861)).setText(c2623910vc.LLJJIJI);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398860)).setText(c2623910vc.LLJJJ);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398860);
        String str = c2623910vc.LLJJJIL;
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if (c0.LJJIJIIJI(str, "Danger", true) || c0.LJJIJIIJI(str, "Negative", true)) {
            i = 2131100667;
        } else if (c0.LJJIJIIJI(str, "UI-Text-Primary", true)) {
            i = 2131100663;
        } else if (c0.LJJIJIIJI(str, "UI-Text-2", true)) {
            i = 2131100665;
        } else {
            if (!c0.LJJIJIIJI(str, "UI-Text-3", true)) {
                if (!c0.LJJIJIIJI(str, "UIText1", true)) {
                    if (!c0.LJJIJIIJI(str, "UIText2", true)) {
                        if (c0.LJJIJIIJI(str, "UIText3", true)) {
                        }
                    }
                    i = 2131100665;
                }
                i = 2131100663;
            }
            i = 2131100666;
        }
        Integer numLIZJ = 04Ct.LIZJ(i, context);
        textView.setTextColor((numLIZJ == null && (numLIZJ = 04Ct.LIZJ(2131100663, context)) == null) ? 0 : numLIZJ.intValue());
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398859)).setText(c2623910vc.LLJJIJIIJIL);
        00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131398859), c0.LJJJJJ(c2623910vc.LLJJIJIIJIL) ? 8 : 0);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398858)).setText(c2623910vc.LLJJIJIL);
        00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131398858), c0.LJJJJJ(c2623910vc.LLJJIJIL) ? 8 : 0);
        00fM.L7(new ACListenerS106S0100000_27_I1(c2623910vc, 96), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131566824, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
