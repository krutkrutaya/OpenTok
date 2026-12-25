package com.ss.android.ugc.aweme.notification.vh;

import X.00fM;
import X.07QX;
import X.0Neq;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SystemNotificationDetailTitleCell extends PowerCell<0Neq> {
    public TuxTextView LL;

    public final void onBindItemView(07QX r3) {
        String string;
        TuxTextView tuxTextView;
        0Neq r32 = (0Neq) r3;
        super.onBindItemView(r32);
        if (r32.LLJJIJIIJIL) {
            TuxTextView tuxTextView2 = this.LL;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(r32.LLJJIJI);
            }
        } else {
            Integer num = r32.LL;
            if (num != null) {
                num.intValue();
                Context context = getContext();
                if (context != null && (string = context.getString(r32.LL.intValue())) != null && (tuxTextView = this.LL) != null) {
                    tuxTextView.setText(string);
                }
            }
        }
        Integer num2 = r32.LLJJIJIL;
        if (num2 != null) {
            int iIntValue = num2.intValue();
            TuxTextView tuxTextView3 = this.LL;
            if (tuxTextView3 != null) {
                tuxTextView3.setTuxFont(iIntValue);
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131559510, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = viewXe.findViewById(2131398474);
        return viewXe;
    }
}
