package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components;

import X.04BV;
import X.04Ct;
import X.04rQ;
import X.08hw;
import X.0RKb;
import X.InterfaceC161030frr;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchCardVideoLabelAssem extends ReusedUISlotAssem<SearchCardBottomBarAssem> implements 04rQ<InterfaceC161030frr> {
    public TuxTextView LLJJJJJIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565923;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) {
        InterfaceC161030frr interfaceC161030frr = (InterfaceC161030frr) obj;
        int index = interfaceC161030frr.getIndex();
        TextView textView = this.LLJJJJJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(String.valueOf(index));
        View view = this.LLJJJJJIL;
        View view2 = view != null ? view : null;
        08hw r2 = new 08hw();
        r2.LIZ = 04Ct.LIZJ(2131099668, getContentView().getContext());
        r2.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(interfaceC161030frr.getRadius())));
        r2.LJIIJJI = Float.valueOf(04BV.LIZIZ(Integer.valueOf(interfaceC161030frr.getRadius())));
        view2.setBackground(r2.LIZ(getContentView().getContext()));
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        View view2 = (TuxTextView) view.findViewById(2131398479);
        this.LLJJJJJIL = view2;
        if (view2 == null) {
            view2 = null;
        }
        08hw r2 = new 08hw();
        r2.LIZ = 04Ct.LIZJ(2131099668, view.getContext());
        r2.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(4));
        r2.LJIIJJI = Float.valueOf(04BV.LIZIZ(4));
        view2.setBackground(r2.LIZ(view.getContext()));
    }

    public final void unBind() {
    }
}
