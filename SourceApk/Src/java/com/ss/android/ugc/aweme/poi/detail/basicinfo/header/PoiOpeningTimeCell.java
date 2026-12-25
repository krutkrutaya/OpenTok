package com.ss.android.ugc.aweme.poi.detail.basicinfo.header;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.09hP;
import X.AnonymousClass0304;
import X.C07QX;
import X.C117660mgj;
import android.content.Context;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.container.model.OpeningTime;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiOpeningTimeCell extends PowerCell<C117660mgj> {
    /* JADX WARN: Type inference failed for: r3v0, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public static TuxTextView g6(Context context, boolean z) {
        ?? tuxTextView = new TuxTextView(context, null, 6, 0);
        if (z) {
            tuxTextView.setTextColorRes(2131100663);
            tuxTextView.setTuxFont(52);
        } else {
            tuxTextView.setTextColorRes(2131100665);
            tuxTextView.setTuxFont(51);
        }
        tuxTextView.setGravity(8388613);
        00fM.U6((TuxTextView) tuxTextView, new LinearLayout.LayoutParams(-2, -2));
        return tuxTextView;
    }

    public final int getLayoutId() {
        return 2131564542;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void onBindItemView(C07QX c07qx) {
        C117660mgj c117660mgj = (C117660mgj) c07qx;
        super.onBindItemView(c117660mgj);
        OpeningTime openingTime = c117660mgj.LLJJIJI;
        ?? r1 = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400406);
        r1.setText(openingTime.weekDays);
        if (c117660mgj.LLJJIJIIJIL) {
            r1.setTextColorRes(2131100663);
            r1.setTuxFont(52);
        } else {
            r1.setTextColorRes(2131100665);
            r1.setTuxFont(51);
        }
        if (05Ch.LIZLLL(r1.getContext())) {
            r1.setGravity(5);
        } else {
            r1.setGravity(3);
        }
        ViewGroup viewGroup = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381104);
        if (!openingTime.openingStatus) {
            AppCompatTextView appCompatTextViewG6 = g6(((RecyclerView.ViewHolder) this).itemView.getContext(), c117660mgj.LLJJIJIIJIL);
            appCompatTextViewG6.setText(2131848093);
            viewGroup.addView(appCompatTextViewG6);
            return;
        }
        List<String> list = openingTime.timeForShow;
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                CharSequence charSequence = (String) obj;
                AppCompatTextView appCompatTextViewG62 = g6(((RecyclerView.ViewHolder) this).itemView.getContext(), c117660mgj.LLJJIJIIJIL);
                if (i > 0) {
                    09hP.LJJIIJ(appCompatTextViewG62, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null, (Integer) null);
                }
                appCompatTextViewG62.setText(charSequence);
                viewGroup.addView(appCompatTextViewG62);
                i = i2;
            }
        }
    }
}
