package com.ss.android.ugc.aweme.series.specialcard.component;

import X.00fM;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.05z4;
import X.05zJ;
import X.07QX;
import X.0961;
import X.097P;
import X.09QC;
import X.09SS;
import X.0G6u;
import X.0ler;
import Y.ACListenerS100S0100000_21_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MiniDramaHighlightCardItemCell extends PowerCell<0ler> {
    public SmartImageView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public View LLJJJIL;

    public final void onBindItemView(07QX r6, List list) {
        List urlList;
        String str;
        0ler r62 = (0ler) r6;
        UrlModel urlModel = r62.LLJJIJIIJIL;
        if (urlModel != null && (urlList = urlModel.getUrlList()) != null && (str = (String) 03SI.LJJLIIIIJ(urlList)) != null) {
            0961 r2 = 09SS.LJII(09QC.LIZJ(str));
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(75));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(100));
            r2.LJIIIIZZ = iLIZJ;
            r2.LJIIIZ = iLIZJ2;
            r2.LJJIFFI(this.LL);
            00fM.c3(r2);
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(r62.LLJJIJI);
        }
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            List list2 = r62.LLJJJ;
            tuxTextView2.setText(list2 != null ? (String) 03SI.LJJLIIIIJ(list2) : null);
        }
        TuxTextView tuxTextView3 = this.LLJJIJIL;
        if (tuxTextView3 != null) {
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            Object[] objArr = new Object[1];
            objArr[0] = 0G6u.LIZIZ(r62.LLJJIJIL != null ? r0.intValue() : 0L);
            tuxTextView3.setText(context.getString(2131852164, objArr));
        }
        String strValueOf = String.valueOf(getAbsoluteAdapterPosition() + 1);
        TuxTextView tuxTextView4 = this.LLJJJ;
        if (tuxTextView4 != null) {
            tuxTextView4.setText(strValueOf);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131561054, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(26)));
        gradientDrawable.setColor(ColorProtector.parseColor("#12FFFFFF"));
        gradientDrawable.setStroke(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))), ColorProtector.parseColor("#14FFFFFF"));
        view.setBackground(gradientDrawable);
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370941);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370946);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370944);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370943);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370948);
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        097P r2 = new 097P();
        r2.LJII(fLIZJ);
        SmartImageView smartImageView = this.LL;
        if (smartImageView != null) {
            05z4 r0 = (05zJ) smartImageView.getHierarchy();
            if (r0 != null) {
                r0.LJJIIJZLJL(r2);
            } else {
                r0 = null;
            }
            smartImageView.setHierarchy(r0);
        }
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setShape(0);
            gradientDrawable2.setColor(ColorProtector.parseColor("#FE2C55"));
            gradientDrawable2.setCornerRadii(new float[]{fLIZJ, fLIZJ, 0.0f, 0.0f, fLIZJ, fLIZJ, 0.0f, 0.0f});
            tuxTextView.setBackground(gradientDrawable2);
        }
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370945);
        this.LLJJJIL = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.setBackgroundColor(ColorProtector.parseColor("#26ffffff"));
        }
        00fM.L7(new ACListenerS100S0100000_21_I1(this, 104), ((RecyclerView.ViewHolder) this).itemView);
    }
}
