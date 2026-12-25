package com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh;

import X.00fM;
import X.0304;
import X.03SI;
import X.07QX;
import X.0961;
import X.0DFR;
import X.1GTV;
import X.C014204Ct;
import X.C09SS;
import X.C0c3E;
import X.C0c3I;
import X.C0c3J;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POIcon;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ATMSupportedBankTypesViewHolder extends PowerCell<C0c3E> {
    public final void onBindItemView(07QX r16) {
        LinearLayout linearLayout;
        C0c3E c0c3E = (C0c3E) r16;
        super.onBindItemView(c0c3E);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof LinearLayout) || (linearLayout = (LinearLayout) view) == null) {
            return;
        }
        00fM.LJJJJI(linearLayout);
        int i = 16;
        C0c3J.LIZ(((RecyclerView.ViewHolder) this).itemView, new C0c3I(1GTV.LIZJ(16), 1GTV.LIZJ(16), 1GTV.LIZJ(16), 48, true, 232));
        String str = c0c3E.LL;
        int i2 = 0;
        TuxTextView tuxTextView = new TuxTextView(linearLayout.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setText(str == null ? "" : str);
        int i3 = 8;
        00fM.LLLLLZIL(tuxTextView, str == null || str.length() == 0 ? 8 : 0);
        tuxTextView.setTuxFont(102);
        tuxTextView.setTextColorRes(2131100663);
        int i4 = -1;
        int i5 = -2;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.bottomMargin = 1GTV.LIZJ(20);
        00fM.U6(tuxTextView, layoutParams);
        linearLayout.addView(tuxTextView);
        int i6 = 0;
        for (Object obj : 03SI.LJJJJJ(c0c3E.LLJJIJI, 6)) {
            int i7 = i6 + 1;
            if (i6 < 0) {
                0304.LJIJI();
                throw null;
            }
            List list = (List) obj;
            LinearLayout linearLayout2 = new LinearLayout(linearLayout.getContext());
            linearLayout2.setOrientation(i2);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i4, i5);
            if (i6 > 0) {
                layoutParams2.topMargin = 1GTV.LIZJ(i);
            }
            00fM.b6(linearLayout2, layoutParams2);
            int i8 = 0;
            do {
                POIcon pOIcon = (POIcon) 03SI.LJJLIIIJ(i8, list);
                FrameLayout frameLayout = new FrameLayout(linearLayout.getContext());
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(i2, 1GTV.LIZJ(36), 1.0f);
                if (i8 > 0) {
                    layoutParams3.setMarginStart(1GTV.LIZJ(i3));
                }
                00fM.Y5(frameLayout, layoutParams3);
                if (pOIcon != null) {
                    Context context = linearLayout.getContext();
                    SmartImageView smartImageView = new SmartImageView(context);
                    00fM.J6(smartImageView, new FrameLayout.LayoutParams(1GTV.LIZJ(48), 1GTV.LIZJ(30), 17));
                    String strLIZ = pOIcon.LIZ(context);
                    if (strLIZ == null) {
                        strLIZ = " ";
                    }
                    0961 r1 = C09SS.LJIIIIZZ(strLIZ);
                    r1.LJJ = 0DFR.FIT_CENTER;
                    r1.LJJIJIIJI(C014204Ct.LJ(2131099686, context));
                    r1.LJJIFFI(smartImageView);
                    00fM.c3(r1);
                    frameLayout.addView(smartImageView);
                }
                linearLayout2.addView(frameLayout);
                i8++;
                i3 = 8;
                i2 = 0;
            } while (i8 < 6);
            linearLayout.addView(linearLayout2);
            i6 = i7;
            i = 16;
            i4 = -1;
            i5 = -2;
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        LinearLayout linearLayout = new LinearLayout(viewGroup.getContext());
        linearLayout.setOrientation(1);
        00fM.b6(linearLayout, new ViewGroup.LayoutParams(-1, -2));
        return linearLayout;
    }
}
