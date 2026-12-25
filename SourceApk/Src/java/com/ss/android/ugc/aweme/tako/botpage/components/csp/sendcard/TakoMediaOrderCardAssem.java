package com.ss.android.ugc.aweme.tako.botpage.components.csp.sendcard;

import X.00fM;
import X.04rQ;
import X.InterfaceC2615810uJ;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaOrderCard;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoMediaOrderCardAssem extends ReusedUISlotAssem<TakoMediaOrderCardAssem> implements 04rQ<InterfaceC2615810uJ> {
    public View LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566789;
    }

    public final void d2(Object obj) {
        TakoMediaOrderCard takoMediaOrderCardLJFF = ((InterfaceC2615810uJ) obj).LJFF();
        if (takoMediaOrderCardLJFF == null) {
            View view = this.LLJJJJJIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        View view2 = this.LLJJJJJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            String str = takoMediaOrderCardLJFF.title;
            if (str == null) {
                str = "";
            }
            tuxTextView.setText(str);
        }
        lt(this.LLJJL, takoMediaOrderCardLJFF.status);
        lt(this.LLJJLIIIJLLLLLLLZ, takoMediaOrderCardLJFF.detail);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt(TuxTextView tuxTextView, String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        if (tuxTextView != null) {
            tuxTextView.setText(string);
            00fM.LLLLLZIL(tuxTextView, string.length() == 0 ? 8 : 0);
        }
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131369509);
        this.LLJJJJLIIL = view.findViewById(2131369516);
        this.LLJJL = view.findViewById(2131369515);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131369511);
    }

    public final void unBind() {
    }
}
