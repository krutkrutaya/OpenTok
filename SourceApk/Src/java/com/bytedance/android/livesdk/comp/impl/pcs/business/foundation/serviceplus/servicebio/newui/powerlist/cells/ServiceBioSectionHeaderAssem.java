package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells;

import X.04rQ;
import X.C160680hSn;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ServiceBioSectionHeaderAssem extends ServiceBioBaseAssemCell implements 04rQ<C160680hSn> {
    public TuxTextView LLJJJJJIL;
    public final int LLJJJJLIIL = 2131568519;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        C160680hSn c160680hSn = (C160680hSn) obj;
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(c160680hSn.LL);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells.ServiceBioBaseAssemCell
    public final int getLayoutId() {
        return this.LLJJJJLIIL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells.ServiceBioBaseAssemCell
    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131399983);
    }

    public final void unBind() {
    }
}
