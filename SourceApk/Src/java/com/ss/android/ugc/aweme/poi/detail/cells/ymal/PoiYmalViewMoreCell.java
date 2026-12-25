package com.ss.android.ugc.aweme.poi.detail.cells.ymal;

import X.00fM;
import X.00zJ;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.C03K8;
import X.C07QX;
import X.C117650mgi;
import X.C577608hw;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.kotlin.KotlinVersion;
import rvo.Aj0S636S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiYmalViewMoreCell extends PowerCell<C117650mgi> {
    public static final /* synthetic */ int LLJJL = 0;
    public TuxIconView LL;
    public TuxTextView LLJJIJI;
    public View LLJJIJIIJIL;
    public Drawable LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public float LLJJJJ = 0.8f;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;

    public final void g6(float f) {
        float fLJ;
        View view;
        Context context;
        ViewGroup.LayoutParams layoutParams;
        float fLJ2 = C03K8.LJ(f, 0.0f, 1.0f);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
        int i = this.LLJJJJJIL;
        if (i <= iLIZJ) {
            fLJ = fLJ2;
        } else {
            float f2 = (i * fLJ2) - iLIZJ;
            if (f2 < 0.0f) {
                f2 = 0.0f;
            }
            fLJ = C03K8.LJ(f2 / (i - iLIZJ), 0.0f, 1.0f);
        }
        Integer numValueOf = Integer.valueOf(this.LLJJJJLIIL);
        int iIntValue = (numValueOf.intValue() > 0 ? numValueOf.intValue() : 05Bb.LIZJ(04BV.LIZIZ(88))) + ((int) (this.LLJJJJJIL * fLJ2));
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null && (layoutParams = view2.getLayoutParams()) != null && layoutParams.width != iIntValue) {
            layoutParams.width = iIntValue;
            View view3 = this.LLJJIJIIJIL;
            if (view3 != null) {
                00fM.U5(view3, layoutParams);
            }
        }
        if (fLJ > 0.0f && (view = this.LLJJIJIIJIL) != null && (context = view.getContext()) != null) {
            if ((context.getResources().getConfiguration().uiMode & 48) == 32) {
                float f3 = this.LLJJJJ;
                int i2 = (int) (KotlinVersion.MAX_COMPONENT_VALUE * (fLJ < f3 ? ((fLJ / f3) * 0.3f) + 0.4f : 0.7f));
                View view4 = this.LLJJIJIIJIL;
                if (view4 != null) {
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setShape(0);
                    gradientDrawable.setCornerRadius(04BV.LIZIZ(12));
                    gradientDrawable.setColor(Color.argb(i2, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE));
                    view4.setBackground(gradientDrawable);
                }
            } else {
                View view5 = this.LLJJIJIIJIL;
                if (view5 != null) {
                    C577608hw c577608hw = new C577608hw();
                    c577608hw.LIZIZ = 2131100604;
                    c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(12));
                    view5.setBackground(c577608hw.LIZ(context));
                }
            }
        }
        if (fLJ > 0.0f && !this.LLJJJ) {
            this.LLJJJ = true;
            TuxIconView tuxIconView = this.LL;
            if (tuxIconView != null) {
                tuxIconView.setIconRes(2130772452);
            }
            this.LLJJJIL = 1;
        }
        float f4 = this.LLJJJJ;
        if (fLJ >= f4 && this.LLJJJIL != 2) {
            TuxIconView tuxIconView2 = this.LL;
            if (tuxIconView2 != null) {
                tuxIconView2.setIconRes(2130772449);
            }
            this.LLJJJIL = 2;
        } else if (fLJ < f4 && this.LLJJJ && this.LLJJJIL == 2) {
            TuxIconView tuxIconView3 = this.LL;
            if (tuxIconView3 != null) {
                tuxIconView3.setIconRes(2130772452);
            }
            this.LLJJJIL = 1;
        }
        if (fLJ > 0.0f || !this.LLJJJ) {
            return;
        }
        this.LLJJJ = false;
        this.LLJJJIL = 0;
        TuxIconView tuxIconView4 = this.LL;
        if (tuxIconView4 != null) {
            tuxIconView4.setIconRes(2130774194);
        }
        View view6 = this.LLJJIJIIJIL;
        if (view6 != null) {
            view6.setBackground(this.LLJJIJIL);
        }
    }

    public final void onBindItemView(C07QX c07qx) {
        ViewGroup.LayoutParams layoutParams;
        C117650mgi c117650mgi = (C117650mgi) c07qx;
        super.onBindItemView(c117650mgi);
        Integer numValueOf = Integer.valueOf(c117650mgi.LLJJIJIL);
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : 05Bb.LIZJ(04BV.LIZIZ(88));
        this.LLJJJJLIIL = iIntValue;
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        if (appCompatTextView != null) {
            int iLIZJ = iIntValue - (05Bb.LIZJ(04BV.LIZIZ(8)) * 2);
            if (iLIZJ < 0) {
                iLIZJ = 0;
            }
            appCompatTextView.setMaxWidth(iLIZJ);
        }
        Integer numValueOf2 = Integer.valueOf(c117650mgi.LLJJIJIIJIL);
        int iIntValue2 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : 05Bb.LIZJ(04BV.LIZIZ(165));
        View view = this.LLJJIJIIJIL;
        if (view != null && (layoutParams = view.getLayoutParams()) != null && layoutParams.height != iIntValue2) {
            layoutParams.height = iIntValue2;
            View view2 = this.LLJJIJIIJIL;
            if (view2 != null) {
                00fM.U5(view2, layoutParams);
            }
        }
        g6(0.0f);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564963, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378565);
        this.LLJJIJI = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400374);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368815);
        this.LLJJIJIIJIL = viewFindViewById;
        this.LLJJIJIL = viewFindViewById != null ? viewFindViewById.getBackground() : null;
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        if (appCompatTextView != null) {
            appCompatTextView.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(88)) - (05Bb.LIZJ(04BV.LIZIZ(8)) * 2));
        }
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        int i = (context.getResources().getConfiguration().uiMode & 48) == 32 ? 2131100578 : 2131100663;
        TuxIconView tuxIconView = this.LL;
        if (tuxIconView != null) {
            tuxIconView.setTintColorRes(i);
        }
        Integer numLIZJ = 04Ct.LIZJ(i, context);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            AppCompatTextView appCompatTextView2 = this.LLJJIJI;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setTextColor(iIntValue);
            }
        }
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS542S0100000_21_I1(this, 302));
        00fM.L7(new Aj0S636S0100000_21_I1(this, 10), ((RecyclerView.ViewHolder) this).itemView);
    }
}
