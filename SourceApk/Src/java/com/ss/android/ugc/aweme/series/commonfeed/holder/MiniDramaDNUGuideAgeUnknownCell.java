package com.ss.android.ugc.aweme.series.commonfeed.holder;

import X.00fM;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.05zJ;
import X.07QX;
import X.097P;
import X.0G6u;
import X.0leq;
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
public final class MiniDramaDNUGuideAgeUnknownCell extends PowerCell<0leq> {
    public SmartImageView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public View LLJJIJIL;

    public final void onBindItemView(07QX r5, List list) {
        String string;
        GradientDrawable gradientDrawable;
        List urlList;
        String str;
        SmartImageView smartImageView;
        0leq r52 = (0leq) r5;
        UrlModel urlModel = r52.LLJJIJIIJIL;
        if (urlModel != null && (urlList = urlModel.getUrlList()) != null && (str = (String) 03SI.LJJLIIIIJ(urlList)) != null && (smartImageView = this.LL) != null) {
            HandlerHook.viewPost(smartImageView, new ARunnableS8S1100000_18_I1(this, str, 5));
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
        View view = ((RecyclerView.ViewHolder) this).itemView;
        Long l = r52.LL;
        if (l == null || (string = l.toString()) == null) {
            string = "";
        }
        view.setTag(2131370939, string);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131561037, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370919);
        097P r2 = 097P.LIZLLL(fLIZJ);
        SmartImageView smartImageView = this.LL;
        if (smartImageView != null) {
            05zJ hierarchy = smartImageView.getHierarchy();
            if (hierarchy != null) {
                hierarchy.LJJIIJZLJL(r2);
            }
            smartImageView.setHierarchy(hierarchy);
        }
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370920);
        float fLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(8));
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setColor(ColorProtector.parseColor("#FE2C55"));
            gradientDrawable.setCornerRadii(new float[]{fLIZJ2, fLIZJ2, 0.0f, 0.0f, fLIZJ2, fLIZJ2, 0.0f, 0.0f});
            tuxTextView.setBackground(gradientDrawable);
        }
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370922);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370918);
        this.LLJJIJIL = viewFindViewById;
        if (viewFindViewById != null) {
            GradientDrawable gradientDrawable2 = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{0, 1711276032, -16777216});
            gradientDrawable2.setShape(0);
            gradientDrawable2.setCornerRadii(new float[]{0.0f, 0.0f, 0.0f, 0.0f, fLIZJ, fLIZJ, fLIZJ, fLIZJ});
            viewFindViewById.setBackground(gradientDrawable2);
        }
        ((RecyclerView.ViewHolder) this).itemView.setTag(2131370938, "collection");
        00fM.L7(new ACListenerS100S0100000_21_I1(this, 81), ((RecyclerView.ViewHolder) this).itemView);
    }
}
