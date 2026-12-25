package com.ss.android.ugc.aweme.tako.otherpage.image.create;

import X.00fM;
import X.02y9;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Dm;
import X.05uX;
import X.0690;
import X.07QX;
import X.0961;
import X.09SS;
import X.0cLK;
import X.10d1;
import X.10pq;
import X.C1ALB;
import X.C1AO9;
import X.C242301AKi;
import X.C244691ATn;
import Y.ACListenerS111S0100000_32_I1;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.util.Size;
import android.view.View;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class TakoTemplateBaseCell<T extends C1AO9> extends PowerCell<T> {
    public String LL;
    public SmartImageView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public View LLJJIJIL;
    public TuxTextView LLJJJ;
    public 0cLK LLJJJIL;
    public TuxTextView LLJJJJ;
    public Size LLJJJJJIL;
    public final int LLJJJJLIIL = 14;
    public final AwS522S0100000_32_I1 LLJJL = new AwS522S0100000_32_I1(this, 1079);
    public final AwS553S0100000_32_I1 LLJJLIIIJLLLLLLLZ = new AwS553S0100000_32_I1((TakoTemplateBaseCell) this, 406);

    public final void g6(final T t) {
        Size size;
        int[] iArrLIZLLL;
        SmartImageView smartImageView = this.LLJJIJI;
        if (smartImageView != null) {
            String picUrl = t.getPicUrl();
            0690 r2 = new 0690() { // from class: X.1AO7
                public final void Db(Uri uri, View view, 0BUC r5, Animatable animatable) {
                    this.LL.i6(t);
                }

                public final void Id(Uri uri, View view, Throwable th) {
                    this.LL.i6(t);
                }

                public final void cb(Uri uri, View view) {
                    this.LL.LLJJL.invoke();
                }
            };
            0961 r3 = 09SS.LJIIIIZZ(picUrl);
            r3.LJJIFFI(smartImageView);
            Integer numLIZJ = 04Ct.LIZJ(2131100584, smartImageView.getContext());
            r3.LJJIJIIJI(numLIZJ != null ? new ColorDrawable(numLIZJ.intValue()) : null);
            if (C1ALB.LIZ() && (size = this.LLJJJJJIL) != null && (iArrLIZLLL = C1ALB.LIZLLL(size.getWidth(), size.getHeight())) != null) {
                r3.LJJIJL(iArrLIZLLL);
            }
            if (C1ALB.LIZIZ()) {
                r3.LJJIL = true;
            }
            C244691ATn.LIZ(r3);
            r3.LJJJIL = new 10pq("image_template_new", 02y9.LJII(), smartImageView, picUrl, 112);
            if ((C1ALB.LIZJ() & 4) != 0) {
                r3.LJIIL(r2);
            } else {
                r3.LJIIJ(r2);
            }
        }
    }

    public int getLayoutId() {
        return 2131566745;
    }

    public int h6() {
        return this.LLJJJJLIIL;
    }

    public void i6(T t) {
        this.LLJJLIIIJLLLLLLLZ.invoke(t);
    }

    public void j6(T t) {
    }

    public void l6(Size size) {
    }

    public final void onBindItemView(07QX r4) {
        C1AO9 c1ao9 = (C1AO9) r4;
        super.onBindItemView(c1ao9);
        00fM.L7(new ACListenerS111S0100000_32_I1(c1ao9, 124), ((RecyclerView.ViewHolder) this).itemView);
        if (!Intrinsics.LJI(this.LL, c1ao9.getId())) {
            j6(c1ao9);
        }
        this.LL = c1ao9.getId();
    }

    public void onItemViewCreated() {
        super.onItemViewCreated();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        C242301AKi c242301AKi = TakoImageCreateFragment.LLLFZ;
        Context context = view.getContext();
        c242301AKi.getClass();
        Size sizeLIZ = C242301AKi.LIZ(context);
        00fM.U5(view, new LinearLayout.LayoutParams(sizeLIZ.getWidth(), sizeLIZ.getHeight()));
        this.LLJJJJJIL = sizeLIZ;
        l6(sizeLIZ);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395599);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395601);
        this.LLJJIJIL = viewFindViewById;
        if (viewFindViewById != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            float fLIZIZ = 04BV.LIZIZ(Integer.valueOf(h6()));
            gradientDrawable.setCornerRadii(new float[]{0.0f, 0.0f, 0.0f, 0.0f, fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ});
            gradientDrawable.setShape(0);
            gradientDrawable.setGradientType(0);
            Integer numLIZJ = 04Ct.LIZJ(2131100392, viewFindViewById.getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            Integer numLIZJ2 = 04Ct.LIZJ(2131100572, viewFindViewById.getContext());
            gradientDrawable.setColors(new int[]{iIntValue, numLIZJ2 != null ? numLIZJ2.intValue() : 0});
            viewFindViewById.setBackground(gradientDrawable);
        }
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395602);
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395595);
        this.LLJJJ = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            Integer numLIZJ3 = 04Ct.LIZJ(2131100665, 05uX.LIZ(tuxTextViewFindViewById.getContext(), true));
            tuxTextViewFindViewById.setTextColor(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
        }
        TuxTextView tuxTextViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395600);
        this.LLJJJJ = tuxTextViewFindViewById2;
        if (tuxTextViewFindViewById2 != null) {
            Integer numLIZJ4 = 04Ct.LIZJ(2131100627, 05uX.LIZ(tuxTextViewFindViewById2.getContext(), false));
            tuxTextViewFindViewById2.setTextColor(numLIZJ4 != null ? numLIZJ4.intValue() : 0);
            10d1.LJIIJJI(tuxTextViewFindViewById2, Float.valueOf(04BV.LIZIZ(4)));
        }
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395593);
        if (tuxIconViewFindViewById != null) {
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130774715;
            int iLIZJ = 04Ct.LIZJ(2131100665, 05uX.LIZ(tuxIconViewFindViewById.getContext(), true));
            if (iLIZJ == null) {
                iLIZJ = 0;
            }
            r2.LIZLLL = iLIZJ;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
            tuxIconViewFindViewById.setTuxIcon(r2);
        } else {
            tuxIconViewFindViewById = null;
        }
        this.LLJJIJIIJIL = tuxIconViewFindViewById;
    }
}
