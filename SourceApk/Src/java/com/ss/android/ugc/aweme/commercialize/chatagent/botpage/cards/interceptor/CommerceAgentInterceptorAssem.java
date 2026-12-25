package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.interceptor;

import X.00fM;
import X.04rQ;
import X.C1m80;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public class CommerceAgentInterceptorAssem extends ReusedUISlotAssem<CommerceAgentInterceptorAssem> implements 04rQ<C1m80> {
    public TuxTextView LLJJJJJIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 1644429335;
    }

    public final void d2(Object obj) {
        C1m80 c1m80 = (C1m80) obj;
        TextView textView = this.LLJJJJJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(c1m80.LL);
        TuxTextView tuxTextView = this.LLJJJJJIL;
        00fM.LLLLLZIL(tuxTextView != null ? tuxTextView : null, 0);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131382734);
    }

    public final void unBind() {
    }
}
