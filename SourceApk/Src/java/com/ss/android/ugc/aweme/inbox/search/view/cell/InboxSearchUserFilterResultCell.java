package com.ss.android.ugc.aweme.inbox.search.view.cell;

import X.00fM;
import X.039t;
import X.068z;
import X.07QX;
import X.09QC;
import X.0B1L;
import X.0K7Q;
import X.C156980flK;
import Y.ACListenerS77S0200000_18_I1;
import android.content.Context;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class InboxSearchUserFilterResultCell extends PowerCell<C156980flK> {
    public 039t LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;

    public final int getLayoutId() {
        return 2131559420;
    }

    public final void onBindItemView(07QX r19) {
        C156980flK c156980flK = (C156980flK) r19;
        super.onBindItemView(c156980flK);
        User user = c156980flK.LL;
        039t r6 = this.LL;
        if (r6 == null) {
            r6 = null;
        }
        039t.LJIIL(r6, 09QC.LIZ(user.getAvatarThumb()), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        TextView textView = this.LLJJIJI;
        if (textView == null) {
            textView = null;
        }
        textView.setText(user.getNickname());
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        String customVerify = user.getCustomVerify();
        String enterpriseVerifyReason = user.getEnterpriseVerifyReason();
        TextView textView2 = this.LLJJIJI;
        if (textView2 == null) {
            textView2 = null;
        }
        0B1L.LJI(context, customVerify, enterpriseVerifyReason, textView2);
        TextView textView3 = this.LLJJIJIIJIL;
        if (textView3 == null) {
            textView3 = null;
        }
        textView3.setText(user.getUniqueId());
        039t r0 = this.LL;
        00fM.b9(r0 != null ? r0 : null, new ACListenerS77S0200000_18_I1(user, c156980flK, 39));
        00fM.L7(new ACListenerS77S0200000_18_I1(user, c156980flK, 40), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void onItemViewCreated() {
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364183);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396873);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368949);
        0K7Q.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131376945));
    }
}
