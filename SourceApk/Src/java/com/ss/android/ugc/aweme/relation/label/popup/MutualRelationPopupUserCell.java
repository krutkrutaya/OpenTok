package com.ss.android.ugc.aweme.relation.label.popup;

import X.00fM;
import X.02zF;
import X.02zH;
import X.039t;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.07QX;
import X.0961;
import X.09QC;
import X.09SS;
import X.09UD;
import X.0LUn;
import X.C146300fLy;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MutualRelationPopupUserCell extends PowerCell<C146300fLy> {
    public final 02zH LL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 358));

    public final void onBindItemView(07QX r14) {
        C146300fLy c146300fLy = (C146300fLy) r14;
        super.onBindItemView(c146300fLy);
        UrlModel avatarMedium = c146300fLy.LL.getAvatarMedium();
        if (avatarMedium == null && (avatarMedium = c146300fLy.LL.getAvatarThumb()) == null) {
            avatarMedium = new UrlModel();
        }
        0961 r1 = 09SS.LJII(09QC.LIZ(avatarMedium));
        r1.LJJIFFI((SmartImageView) this.LL.getValue());
        r1.LJJ(2130971013);
        r1.LJJIIZ = 09UD.SMALL;
        00fM.c3(r1);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383612);
        String nickname = c146300fLy.LL.getNickname();
        if (nickname == null) {
            nickname = "";
        }
        textView.setText(nickname);
        TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401537);
        String username = c146300fLy.LL.getUsername();
        textView2.setText(username != null ? username : "");
        ((039t) this.LL.getValue()).setSize(05Bb.LIZJ(04BV.LIZIZ(56)));
        0LUn.LJFF(((RecyclerView.ViewHolder) this).itemView.findViewById(2131393833), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null);
        05Ch.LJIIL(((RecyclerView.ViewHolder) this).itemView, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 16);
        05Ch.LJIIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131382351), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, (Integer) null, (Integer) null, 30);
        0LUn.LJFF(((RecyclerView.ViewHolder) this).itemView.findViewById(2131372225), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564196, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
