package com.ss.android.ugc.aweme.cell;

import X.00fM;
import X.05Dm;
import X.C035H;
import X.C153A;
import X.C153C;
import X.C18580153d;
import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS54S1000000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LabelCell extends TuxCell<C18580153d, C153C> {
    @Override // com.ss.android.ugc.aweme.cell.TuxCell
    public final C153A i6(Context context) {
        C153C c153c = new C153C(context, null);
        00fM.q9(c153c.LIZJ, new ACListenerS108S0100000_29_I1(this, HttpStatusCodesKt.HTTP_PERM_REDIRECT));
        return c153c;
    }

    @Override // com.ss.android.ugc.aweme.cell.TuxCell, com.ss.android.ugc.aweme.cell.BaseCell
    /* renamed from: l6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C18580153d c18580153d) {
        super.onBindItemView(c18580153d);
        C153C c153c = (C153C) this.LL;
        if (c153c != null) {
            c153c.LIZJ.setText(c18580153d.LLL);
        }
        String str = c18580153d.LLLFF;
        if (str != null) {
            ((C035H) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367103)).setIcon(new AwS54S1000000_29_I1(str, 6));
        }
        05Dm r3 = c18580153d.LLLFFI;
        if (r3 != null) {
            ((C035H) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367103)).setIcon(new AwS550S0100000_29_I1(r3, 159));
        }
        ((C035H) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367103)).setShowAlertBadge(c18580153d.LLLF);
    }
}
