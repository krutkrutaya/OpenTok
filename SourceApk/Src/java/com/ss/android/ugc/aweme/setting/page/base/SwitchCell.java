package com.ss.android.ugc.aweme.setting.page.base;

import X.00fM;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.0iSe;
import X.C035H;
import X.C141P;
import X.C153A;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class SwitchCell<T extends C141P> extends PowerCell<T> implements View.OnClickListener {
    public Activity LL;
    public C035H LLJJIJI;
    public 0iSe LLJJIJIIJIL;

    @Override // 
    /* renamed from: g6 */
    public void onBindItemView(T t) {
        C141P c141p;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        C035H c035h = view instanceof C035H ? (C035H) view : null;
        this.LLJJIJI = c035h;
        C153A accessory = c035h != null ? c035h.getAccessory() : null;
        this.LLJJIJIIJIL = accessory instanceof 0iSe ? (0iSe) accessory : null;
        h6();
        i6();
        C035H c035h2 = this.LLJJIJI;
        if (c035h2 != null && (c141p = (C141P) getItem()) != null && c141p.LL != -1) {
            c035h2.setTitle(c035h2.getContext().getText(c141p.LL));
        }
        0iSe r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            r2.LJIILL(new AwS519S0100000_29_I1(this, (SwitchCell<C141P>) 1098));
        }
    }

    public final void h6() {
        C141P c141p;
        0iSe r2;
        if (this.LLJJIJI == null || (c141p = (C141P) getItem()) == null || (r2 = this.LLJJIJIIJIL) == null) {
            return;
        }
        boolean zLJIILIIL = r2.LJIILIIL();
        boolean z = c141p.LLJJIJIIJIL;
        if (zLJIILIIL != z) {
            r2.LJIILJJIL(z);
        }
    }

    public void i6() {
        C141P c141p;
        C035H c035h = this.LLJJIJI;
        if (c035h == null || (c141p = (C141P) getItem()) == null || c141p.LLJJIJI == -1) {
            return;
        }
        c035h.setSubtitle(c035h.getContext().getText(c141p.LLJJIJI));
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        this.LL = 04Ae.LIZ(viewGroup.getContext());
        View viewXe = 00fM.xe(2131566115, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        05Ch.LJIIIZ(viewXe, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, false, 26);
        viewXe.setBackgroundColor(04Ct.LIZJ(2131100590, viewXe.getContext()).intValue());
        return viewXe;
    }
}
