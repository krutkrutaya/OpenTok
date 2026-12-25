package com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups.cell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.07QX;
import X.C0fH5;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SchoolGroupsTitleCell extends PowerCell<C0fH5> {
    public TuxTextView LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(468));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(469));

    public final void onBindItemView(07QX r4) {
        C0fH5 c0fH5 = (C0fH5) r4;
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(c0fH5.LL.getTitleStarling()));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        LinearLayout linearLayout = new LinearLayout(viewGroup.getContext());
        linearLayout.setOrientation(0);
        00fM.b6(linearLayout, new ViewGroup.LayoutParams(-1, ((Number) this.LLJJIJI.getValue()).intValue()));
        linearLayout.setGravity(80);
        View tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(52);
        tuxTextView.setTextColorRes(2131100666);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.setMarginStart(((Number) this.LLJJIJIIJIL.getValue()).intValue());
        linearLayout.addView(tuxTextView, layoutParams);
        this.LL = tuxTextView;
        return linearLayout;
    }
}
