package com.ss.android.ugc.aweme.mix.addfeed;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.059S;
import X.07QX;
import X.C327181Sc8;
import X.C327271ScH;
import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS99S0200000_40_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AddFeedToMixListCell extends PowerCell<C327181Sc8> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final C327271ScH LL = new C327271ScH(this);

    static {
        02zt r4 = new 02zt(AddFeedToMixListCell.class, "control", "getControl()Lcom/ss/android/ugc/aweme/mix/addfeed/IMixFeedControl;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public final void onBindItemView(07QX r9) {
        C327181Sc8 c327181Sc8 = (C327181Sc8) r9;
        int i = c327181Sc8.LLJJIJIL;
        if (i == 0) {
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377633).setBackgroundResource(2130972669);
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377641).setTuxFont(42);
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377641)).setText(2131830684);
            View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377658);
            int visibility = viewFindViewById.getVisibility();
            viewFindViewById.setVisibility(8);
            059S.LIZIZ(visibility, 8, viewFindViewById);
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377659).setBackgroundResource(2130972662);
            ImageView imageView = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377659);
            int visibility2 = imageView.getVisibility();
            imageView.setVisibility(0);
            059S.LIZIZ(visibility2, 0, imageView);
            00fM.L7(new ACListenerS119S0100000_40_I1(this, 204), ((RecyclerView.ViewHolder) this).itemView);
            return;
        }
        if (i == 1) {
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377633).setBackgroundResource(2130972672);
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377641).setTuxFont(41);
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377641)).setText(c327181Sc8.LLJJIJI);
            ((CompoundButton) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377658)).setChecked(c327181Sc8.LLJJJJ);
            00fM.X7(((RecyclerView.ViewHolder) this).itemView.findViewById(2131377658), new ACListenerS99S0200000_40_I1(this, c327181Sc8, 19));
            ImageView imageView2 = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377659);
            int visibility3 = imageView2.getVisibility();
            imageView2.setVisibility(8);
            059S.LIZIZ(visibility3, 8, imageView2);
            View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377658);
            int visibility4 = viewFindViewById2.getVisibility();
            viewFindViewById2.setVisibility(0);
            059S.LIZIZ(visibility4, 0, viewFindViewById2);
            00fM.L7(new ACListenerS99S0200000_40_I1(this, c327181Sc8, 20), ((RecyclerView.ViewHolder) this).itemView);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564043, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
