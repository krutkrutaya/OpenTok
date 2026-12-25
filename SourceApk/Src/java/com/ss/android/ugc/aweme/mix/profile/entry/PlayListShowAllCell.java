package com.ss.android.ugc.aweme.mix.profile.entry;

import X.00fM;
import X.047M;
import X.063X;
import X.063x;
import X.07QX;
import X.0CkV;
import X.0L0z;
import X.C04BV;
import X.C188230c4x;
import X.C188250c4z;
import X.C264605Bb;
import X.C267805Ch;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import rvo.Aj0S469S0200000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PlayListShowAllCell extends PowerCell<C188250c4z> {
    public final void onBindItemView(07QX r11) {
        C188250c4z c188250c4z = (C188250c4z) r11;
        ((RecyclerView.ViewHolder) this).itemView.setBackground(new ColorDrawable(0));
        if (0L0z.LIZLLL()) {
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392553).setTuxFont(62);
            if (0CkV.LJI()) {
                ((RecyclerView.ViewHolder) this).itemView.getLayoutParams().height = -1;
                ((LinearLayout) ((RecyclerView.ViewHolder) this).itemView).setGravity(16);
                ((RecyclerView.ViewHolder) this).itemView.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(9)), C264605Bb.LIZJ(C04BV.LIZIZ(0)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(0)));
                C267805Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView, 0, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(4))), 0, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(4))), false, 16);
            } else if (C188230c4x.LIZ()) {
                ((RecyclerView.ViewHolder) this).itemView.setPadding(0, 0, 0, 0);
            } else {
                ((RecyclerView.ViewHolder) this).itemView.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(8)), C264605Bb.LIZJ(C04BV.LIZIZ(8)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(8)));
            }
        }
        00fM.L7(new Aj0S469S0200000_17_I1(c188250c4z, this, 2), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131565171, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        C188250c4z c188250c4z = (C188250c4z) getItem();
        String str = c188250c4z != null ? c188250c4z.LLJJIJIL : null;
        063X r2 = new 063X();
        r2.LJI("enter_from", str, 063x.LIZ);
        047M.LJIIZILJ("show_all_playlist_entrance", r2.LIZ);
    }
}
