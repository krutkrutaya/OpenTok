package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.carry.privacy;

import X.00fM;
import X.04rQ;
import X.C359861m7t;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public abstract class BaseCommerceAgentLocalPrivacyTipsAssem extends ReusedUISlotAssem<BaseCommerceAgentLocalPrivacyTipsAssem> implements 04rQ<C359861m7t> {
    public TuxTextView LLJJJJJIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // 
    /* renamed from: lt, reason: merged with bridge method [inline-methods] */
    public void d2(C359861m7t c359861m7t) {
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(c359861m7t.LL);
            00fM.LLLLLZIL(tuxTextView, 0);
        }
    }

    public void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131368939);
    }

    public final void unBind() {
    }
}
