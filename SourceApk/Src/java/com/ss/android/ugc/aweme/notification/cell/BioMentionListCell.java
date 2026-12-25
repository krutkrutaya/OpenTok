package com.ss.android.ugc.aweme.notification.cell;

import X.00fM;
import X.039t;
import X.03LC;
import X.047M;
import X.07QX;
import X.09QC;
import X.C063X;
import X.C0729063z;
import X.C188761Lif;
import X.C1LiO;
import X.InterfaceC0727063x;
import X.InterfaceC0859068z;
import Y.ACListenerS116S0100000_37_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BioMentionListCell extends PowerCell<C1LiO> {
    public String LL;
    public String LLJJIJI;

    public final void g6(String str) {
        String str2 = this.LL;
        if (str2 == null) {
            str2 = null;
        }
        String str3 = this.LLJJIJI;
        if (str3 == null) {
            str3 = null;
        }
        C188761Lif.LIZ(str2, str3, "notification_page", null);
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "notification_page", c0729063z);
        c063x.LJI("action_type", "click", c0729063z);
        c063x.LJI("account_type", "mention_in_bio", c0729063z);
        c063x.LJI("from_user_id", 03LC.LIZ().getUid(), c0729063z);
        c063x.LJI("tab_name", "mentions", c0729063z);
        047M.LJIIZILJ("notification_message_folded_message", c063x.LIZ);
        C063X c063x2 = new C063X();
        c063x2.LJI("enter_from", "notification_page", c0729063z);
        String str4 = this.LL;
        c063x2.LJI("to_user_id", str4 != null ? str4 : null, c0729063z);
        c063x2.LJI("enter_method", str, c0729063z);
        c063x2.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
        047M.LJIIZILJ("enter_personal_detail", c063x2.LIZ);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r15) {
        C1LiO c1LiO = (C1LiO) r15;
        List urlList = c1LiO.LLJJIJIIJIL.getUrlList();
        if (urlList == null || urlList.isEmpty()) {
            039t.LJIIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131364179), 2130971918, false, (int[]) null, (String) null, false, false, (CharSequence) null, (InterfaceC0859068z) null, false, (Function1) null, 1006);
        } else {
            039t.LJIIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131364179), 09QC.LIZ(c1LiO.LLJJIJIIJIL), false, (int[]) null, (String) null, false, false, (CharSequence) null, (InterfaceC0859068z) null, false, (Function1) null, 1006);
        }
        00fM.b9(((RecyclerView.ViewHolder) this).itemView.findViewById(2131364179), new ACListenerS116S0100000_37_I1(this, 205));
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382157)).setText(c1LiO.LLJJIJIL);
        00fM.q9(((RecyclerView.ViewHolder) this).itemView.findViewById(2131382157), new ACListenerS116S0100000_37_I1(this, 206));
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382166)).setText(c1LiO.LLJJJ);
        this.LL = c1LiO.LL;
        this.LLJJIJI = c1LiO.LLJJIJI;
        00fM.L7(new ACListenerS116S0100000_37_I1(this, 207), ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131559279, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
