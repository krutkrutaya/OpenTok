package com.ss.android.ugc.aweme.tako.otherpage.image.create;

import X.00fM;
import X.07QX;
import X.C1AMI;
import Y.ACListenerS111S0100000_32_I1;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoInspirationHeaderCell extends PowerCell<C1AMI> {
    public final int getLayoutId() {
        return 2131566752;
    }

    public final void onBindItemView(07QX r5) {
        C1AMI c1ami = (C1AMI) r5;
        super.onBindItemView(c1ami);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395681);
        String str = c1ami.LL;
        if (str == null || str.length() <= 0) {
            str = c1ami.LLJJIJI;
            if (str.length() <= 0) {
                str = "";
            }
        }
        textView.setText(str);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395683);
        00fM.LJLLILLLL(c1ami.LLJJIJIIJIL ? 0 : 8, viewFindViewById);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395684)).setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131822619));
        00fM.L7(new ACListenerS111S0100000_32_I1(c1ami, 122), viewFindViewById);
    }
}
