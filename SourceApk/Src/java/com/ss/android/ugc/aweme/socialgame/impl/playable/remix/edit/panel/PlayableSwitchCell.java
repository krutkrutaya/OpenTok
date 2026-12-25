package com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.panel;

import X.03A0;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.C128000fM;
import X.C296081Hyk;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableSwitchCell extends PowerCell<C296081Hyk> {
    public TuxTextView LL;
    public 03A0 LLJJIJI;

    public final int getLayoutId() {
        return 2131566255;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r4) {
        final C296081Hyk c296081Hyk = (C296081Hyk) r4;
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(c296081Hyk.LL.label);
        }
        View view = this.itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c296081Hyk.LLJJIJI)));
        C128000fM.U5(view, marginLayoutParams);
        03A0 r1 = this.LLJJIJI;
        if (r1 != null) {
            C128000fM.G7(r1, null);
            r1.setChecked(((Boolean) c296081Hyk.LLJJIJIIJIL.invoke()).booleanValue());
            C128000fM.G7(r1, new CompoundButton.OnCheckedChangeListener() { // from class: X.1I6R
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    c296081Hyk.LLJJIJIL.invoke(Boolean.valueOf(z));
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        this.LL = this.itemView.findViewById(2131393207);
        this.LLJJIJI = this.itemView.findViewById(2131393206);
    }
}
