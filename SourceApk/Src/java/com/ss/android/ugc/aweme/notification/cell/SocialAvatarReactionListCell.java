package com.ss.android.ugc.aweme.notification.cell;

import X.00fM;
import X.039t;
import X.068z;
import X.07QX;
import X.09QC;
import X.0RaU;
import X.C127210eeP;
import Y.ACListenerS97S0100000_18_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SocialAvatarReactionListCell extends PowerCell<C127210eeP> {
    public final void onBindItemView(07QX r14) {
        List urlList;
        C127210eeP c127210eeP = (C127210eeP) r14;
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383600)).setText(c127210eeP.LL.getNickname());
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400841)).setText(c127210eeP.LL.getUniqueId());
        039t r1 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364179);
        UrlModel avatarThumb = c127210eeP.LL.getAvatarThumb();
        if (avatarThumb == null || (urlList = avatarThumb.getUrlList()) == null || urlList.isEmpty()) {
            039t.LJIIL(r1, 2130971918, false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        } else {
            039t.LJIIL(r1, 09QC.LIZ(c127210eeP.LL.getAvatarThumb()), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        }
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389490).LLLZIIL(new 0RaU(c127210eeP.LL).LIZ());
        00fM.L7(new ACListenerS97S0100000_18_I1(c127210eeP, 106), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131559503, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
