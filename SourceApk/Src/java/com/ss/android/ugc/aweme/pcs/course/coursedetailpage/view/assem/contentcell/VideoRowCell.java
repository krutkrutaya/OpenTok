package com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.contentcell;

import X.00fM;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05JM;
import X.07QX;
import X.08hw;
import X.0Iu5;
import X.0IuC;
import X.0J13;
import X.0fq8;
import X.C0iZW;
import X.C0iZX;
import X.C30430H7a;
import android.graphics.Typeface;
import android.graphics.drawable.Animatable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Map;
import rvo.Aj0S634S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class VideoRowCell extends PowerCell<C0iZX> {
    public static void g6(final View view, C0iZW c0iZW) {
        if (view == null) {
            return;
        }
        if (c0iZW == null) {
            C30430H7a.LJIJ(view);
            return;
        }
        final TuxIconView tuxIconViewFindViewById = view.findViewById(2131401821);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131402045);
        TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131402016);
        final View viewFindViewById = view.findViewById(2131374903);
        final View viewFindViewById2 = view.findViewById(2131393442);
        Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 600, 0.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 253);
        if (typefaceLIZIZ != null) {
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setTypeface(typefaceLIZIZ);
            }
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setTextSize(13.0f);
            }
            if (tuxTextViewFindViewById2 != null) {
                tuxTextViewFindViewById2.setTypeface(typefaceLIZIZ);
                tuxTextViewFindViewById2.setTextSize(13.0f);
            }
        }
        if (viewFindViewById2 != null) {
            08hw r1 = new 08hw();
            r1.LJIIJ = Float.valueOf(04BV.LIZIZ(20));
            r1.LJIIJJI = Float.valueOf(04BV.LIZIZ(20));
            viewFindViewById2.setBackground(r1.LIZ(view.getContext()));
        }
        0IuC url = 0Iu5.LIZ().setUrl(c0iZW.LLJJIJI);
        url.LJIILIIL = new 0J13() { // from class: X.0iZY
            public final void LIZ() {
            }

            public final void LIZIZ(Animatable animatable) {
            }

            public final void LIZJ(String str, Exception exc) {
            }

            public final void LIZLLL(int i, int i2, String str) {
                TuxIconView tuxIconView = tuxIconViewFindViewById;
                if (tuxIconView != null) {
                    019e.LIZ(tuxIconView, new 0ctV(tuxIconView, i, i2, tuxIconView, view, viewFindViewById, viewFindViewById2));
                }
            }
        };
        url.LJFF(Float.valueOf(04BV.LIZIZ(20)));
        url.LJJ(tuxIconViewFindViewById);
        00fM.L7(new Aj0S634S0100000_19_I1(c0iZW, 4), view);
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setText(c0iZW.LLJJIJIIJIL);
        }
        if (tuxTextViewFindViewById2 != null) {
            tuxTextViewFindViewById2.setText(0fq8.LIZIZ(c0iZW.LLJJIJIL));
        }
    }

    public final void onBindItemView(07QX r13) {
        C0iZX c0iZX = (C0iZX) r13;
        super.onBindItemView(c0iZX);
        if (c0iZX.LLJJIJI) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            08hw r4 = new 08hw();
            r4.LJIIJ = Float.valueOf(04BV.LIZIZ(22));
            r4.LJIIJJI = Float.valueOf(04BV.LIZIZ(22));
            r4.LIZIZ = 2131107751;
            view.setBackground(r4.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
            05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView, 0, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), false, 16);
            05Ch.LJIIL(((RecyclerView.ViewHolder) this).itemView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(18))), 16);
        }
        g6(((RecyclerView.ViewHolder) this).itemView.findViewById(2131401901), (C0iZW) 03SI.LJJLIIIJ(0, c0iZX.LL));
        g6(((RecyclerView.ViewHolder) this).itemView.findViewById(2131401902), (C0iZW) 03SI.LJJLIIIJ(1, c0iZX.LL));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131563547, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
