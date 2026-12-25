package com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget;

import X.02zt;
import X.0348;
import X.0361;
import X.0LLy;
import X.C123920kqO;
import X.C123930kqP;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.jvm.internal.AwS572S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuPanelPaymentModuleWidget extends SkuPanelBaseWidget {
    public final int LLJJL;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public 0348 LLJLL;
    public LinearLayout LLJLLIL;
    public final int LLJJLIIIJLLLLLLLZ = 2131560342;
    public final LinkedList<0361> LLJLLL = new LinkedList<>();

    public SkuPanelPaymentModuleWidget(int i) {
        this.LLJJL = i;
    }

    public final int LIZLLL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void LJIIIZ() {
        0LLy.LJII(this, LJIIIIZZ(), new 02zt() { // from class: X.0kmq
            public final Object get(Object obj) {
                return ((SkuState) obj).getPaymentModule();
            }
        }, new AwS572S0100000_20_I1(this, 136));
    }

    public final void LJIIJJI() {
        this.LLJL = LJFF(2131399618);
        this.LLJLIL = LJFF(2131399617);
        this.LLJLLIL = (LinearLayout) LJFF(2131381184);
        this.LLJLILLLLZIIL = LJFF(2131399619);
        this.LLJLL = LJFF(2131373641);
    }

    public final void LJIILIIL() {
        0348 r2 = this.LLJLL;
        if (r2 != null) {
            C123930kqP c123930kqP = new C123930kqP(r2, 6);
            ArrayList arrayList = new ArrayList();
            Iterator it = c123930kqP.iterator();
            while (true) {
                C123920kqO c123920kqO = (C123920kqO) it;
                if (!c123920kqO.hasNext()) {
                    break;
                }
                View view = (View) c123920kqO.next();
                if ((view instanceof 0361) && view != null) {
                    arrayList.add(view);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                0361 r1 = (0361) it2.next();
                if (r1.LIZJ()) {
                    r1.setChecked(false);
                }
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
