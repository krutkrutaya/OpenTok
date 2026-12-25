package com.ss.android.ugc.aweme.series.commonfeed.holder;

import X.00fM;
import X.01H3;
import X.03SI;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05zJ;
import X.07QX;
import X.097P;
import X.0G6u;
import X.0ler;
import Y.ACListenerS100S0100000_21_I1;
import Y.ARunnableS8S1100000_18_I1;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MiniDramaDNUGuideListV1Cell extends PowerCell<0ler> {
    public SmartImageView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;

    public final void onBindItemView(07QX r5, List list) {
        String string;
        GradientDrawable gradientDrawable;
        List urlList;
        String str;
        SmartImageView smartImageView;
        0ler r52 = (0ler) r5;
        UrlModel urlModel = r52.LLJJIJIIJIL;
        if (urlModel != null && (urlList = urlModel.getUrlList()) != null && (str = (String) 03SI.LJJLIIIIJ(urlList)) != null && (smartImageView = this.LL) != null) {
            HandlerHook.viewPost(smartImageView, new ARunnableS8S1100000_18_I1(this, str, 6));
        }
        Integer num = r52.LLJJIJIL;
        if (num != null) {
            long jIntValue = num.intValue();
            TuxTextView tuxTextView = this.LLJJIJIIJIL;
            if (tuxTextView != null) {
                tuxTextView.setText(0G6u.LIZIZ(jIntValue));
            }
        }
        TuxTextView tuxTextView2 = this.LLJJIJI;
        Drawable background = tuxTextView2 != null ? tuxTextView2.getBackground() : null;
        if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
            int absoluteAdapterPosition = getAbsoluteAdapterPosition();
            gradientDrawable.setColor(absoluteAdapterPosition != 0 ? absoluteAdapterPosition != 1 ? absoluteAdapterPosition != 2 ? ColorProtector.parseColor("#80000000") : ColorProtector.parseColor("#FE7C02") : ColorProtector.parseColor("#FF4C3A") : ColorProtector.parseColor("#FE2C55"));
        }
        String strValueOf = String.valueOf(getAbsoluteAdapterPosition() + 1);
        TuxTextView tuxTextView3 = this.LLJJIJI;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(strValueOf);
        }
        TuxTextView tuxTextView4 = this.LLJJJ;
        if (tuxTextView4 != null) {
            tuxTextView4.setText(r52.LLJJIJI);
        }
        TuxTextView tuxTextView5 = this.LLJJIJIL;
        if (tuxTextView5 != null) {
            List list2 = r52.LLJJJ;
            tuxTextView5.setText(list2 != null ? (String) 03SI.LJJLIIIIJ(list2) : null);
        }
        View view = ((RecyclerView.ViewHolder) this).itemView;
        Long l = r52.LL;
        if (l == null || (string = l.toString()) == null) {
            string = "";
        }
        view.setTag(2131370939, string);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131561038, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370925);
        097P r2 = 097P.LIZLLL(fLIZJ);
        SmartImageView smartImageView = this.LL;
        if (smartImageView != null) {
            05zJ hierarchy = smartImageView.getHierarchy();
            if (hierarchy != null) {
                hierarchy.LJJIIJZLJL(r2);
            }
            smartImageView.setHierarchy(hierarchy);
        }
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370926);
        float fLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(8));
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setColor(ColorProtector.parseColor("#FE2C55"));
            gradientDrawable.setCornerRadii(new float[]{fLIZJ2, fLIZJ2, 0.0f, 0.0f, fLIZJ2, fLIZJ2, 0.0f, 0.0f});
            tuxTextView.setBackground(gradientDrawable);
        }
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370928);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370930);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370929);
        01H3 r22 = new 01H3(((RecyclerView.ViewHolder) this).itemView.getContext(), 2131887019);
        Integer numLIZJ = 04Ct.LIZJ(2131100635, r22);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            TuxTextView tuxTextView2 = this.LLJJIJIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setTextColor(iIntValue);
            }
        }
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370931);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100606, r22);
        if (numLIZJ2 != null) {
            int iIntValue2 = numLIZJ2.intValue();
            TuxTextView tuxTextView3 = this.LLJJJIL;
            if (tuxTextView3 != null) {
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setShape(0);
                gradientDrawable2.setColor(iIntValue2);
                gradientDrawable2.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(200)));
                tuxTextView3.setBackground(gradientDrawable2);
            }
        }
        ((RecyclerView.ViewHolder) this).itemView.setTag(2131370938, "collection");
        00fM.L7(new ACListenerS100S0100000_21_I1(this, 82), ((RecyclerView.ViewHolder) this).itemView);
    }
}
