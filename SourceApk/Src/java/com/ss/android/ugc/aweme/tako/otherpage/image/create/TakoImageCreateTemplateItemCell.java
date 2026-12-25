package com.ss.android.ugc.aweme.tako.otherpage.image.create;

import X.00fM;
import X.02y9;
import X.04BV;
import X.04Ct;
import X.05uX;
import X.07QX;
import X.08hw;
import X.0961;
import X.09SS;
import X.10pq;
import X.C1ALB;
import X.C238911A7h;
import X.C242301AKi;
import Y.ACListenerS111S0100000_32_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.util.Size;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoImageCreateTemplateItemCell extends PowerCell<C238911A7h> {
    public SmartImageView LL;
    public Size LLJJIJI;

    public final int getLayoutId() {
        return 2131566746;
    }

    public final void onBindItemView(07QX r10) {
        Size size;
        int[] iArrLIZLLL;
        C238911A7h c238911A7h = (C238911A7h) r10;
        super.onBindItemView(c238911A7h);
        00fM.L7(new ACListenerS111S0100000_32_I1(c238911A7h, 127), ((RecyclerView.ViewHolder) this).itemView);
        SmartImageView smartImageView = this.LL;
        if (smartImageView != null) {
            String str = c238911A7h.LLJJIJI;
            0961 r2 = 09SS.LJIIIIZZ(str);
            r2.LJJIFFI(smartImageView);
            Integer numLIZJ = 04Ct.LIZJ(2131100584, smartImageView.getContext());
            r2.LJJIJIIJI(numLIZJ != null ? new ColorDrawable(numLIZJ.intValue()) : null);
            if (C1ALB.LIZ() && (size = this.LLJJIJI) != null && (iArrLIZLLL = C1ALB.LIZLLL(size.getWidth(), size.getHeight())) != null) {
                r2.LJJIJL(iArrLIZLLL);
            }
            if (C1ALB.LIZIZ()) {
                r2.LJJIL = true;
            }
            r2.LJJJIL = new 10pq("image_template", 02y9.LJII(), smartImageView, str, 112);
            if ((C1ALB.LIZJ() & 4) != 0) {
                r2.LJIIJJI();
            } else {
                00fM.c3(r2);
            }
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        C242301AKi c242301AKi = TakoImageCreateFragment.LLLFZ;
        Context context = view.getContext();
        c242301AKi.getClass();
        Size sizeLIZ = C242301AKi.LIZ(context);
        00fM.U5(view, new LinearLayout.LayoutParams(sizeLIZ.getWidth(), sizeLIZ.getHeight()));
        this.LLJJIJI = sizeLIZ;
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395599);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395596);
        08hw r2 = new 08hw();
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(16));
        r2.LIZ = 04Ct.LIZJ(2131100603, 05uX.LIZ(viewFindViewById.getContext(), true));
        viewFindViewById.setBackground(r2.LIZ(viewFindViewById.getContext()));
        View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395601);
        GradientDrawable gradientDrawable = new GradientDrawable();
        float fLIZIZ = 04BV.LIZIZ(8);
        gradientDrawable.setCornerRadii(new float[]{0.0f, 0.0f, 0.0f, 0.0f, fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ});
        gradientDrawable.setShape(0);
        gradientDrawable.setGradientType(0);
        Integer numLIZJ = 04Ct.LIZJ(2131100392, viewFindViewById2.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100572, viewFindViewById2.getContext());
        gradientDrawable.setColors(new int[]{iIntValue, numLIZJ2 != null ? numLIZJ2.intValue() : 0});
        viewFindViewById2.setBackground(gradientDrawable);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395598);
        Integer numLIZJ3 = 04Ct.LIZJ(2131100663, 05uX.LIZ(textView.getContext(), true));
        textView.setTextColor(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395597);
        Integer numLIZJ4 = 04Ct.LIZJ(2131100663, 05uX.LIZ(tuxIconViewFindViewById.getContext(), true));
        tuxIconViewFindViewById.setTintColor(numLIZJ4 != null ? numLIZJ4.intValue() : 0);
    }
}
