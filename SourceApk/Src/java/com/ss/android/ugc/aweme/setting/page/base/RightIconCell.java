package com.ss.android.ugc.aweme.setting.page.base;

import X.00fM;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.AnonymousClass1418;
import X.C035H;
import X.C07QX;
import X.C153D;
import android.app.Activity;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class RightIconCell<T extends AnonymousClass1418> extends PowerCell<T> implements View.OnClickListener {
    public static final int LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(20));
    public Activity LL;
    public C035H LLJJIJI;
    public C153D LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;

    public final void g6() {
        int i;
        Activity activity;
        if (this.LLJJIJIL == null && (activity = this.LL) != null) {
            TuxIconView tuxIconView = new TuxIconView(activity, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            int i2 = LLJJJ;
            tuxIconView.setIconWidth(i2);
            tuxIconView.setIconHeight(i2);
            this.LLJJIJIL = tuxIconView;
        }
        C153D c153d = this.LLJJIJIIJIL;
        if (c153d != null) {
            TuxIconView tuxIconView2 = this.LLJJIJIL;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 8);
                c153d.LJIILIIL(tuxIconView2);
                c153d.LJIILLIIL(false);
                AnonymousClass1418 anonymousClass1418 = (AnonymousClass1418) getItem();
                if (anonymousClass1418 != null && (i = anonymousClass1418.LLJJIJI) != -1 && anonymousClass1418.LLJJIJIIJIL != -1) {
                    tuxIconView2.setIconRes(i);
                    tuxIconView2.setTintColorRes(anonymousClass1418.LLJJIJIIJIL);
                    00fM.LLLLLLL(tuxIconView2, 0);
                }
            }
            c153d.LJIILLIIL(true);
        }
    }

    public final void onBindItemView(C07QX c07qx) {
        AnonymousClass1418 anonymousClass1418;
        AnonymousClass1418 anonymousClass14182;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        C035H c035h = view instanceof C035H ? (C035H) view : null;
        this.LLJJIJI = c035h;
        Object accessory = c035h != null ? c035h.getAccessory() : null;
        this.LLJJIJIIJIL = accessory instanceof C153D ? (C153D) accessory : null;
        g6();
        C035H c035h2 = this.LLJJIJI;
        if (c035h2 != null && (anonymousClass14182 = (AnonymousClass1418) getItem()) != null && anonymousClass14182.LLJJIJIL != -1) {
            c035h2.setSubtitle(c035h2.getContext().getText(anonymousClass14182.LLJJIJIL));
        }
        C035H c035h3 = this.LLJJIJI;
        if (c035h3 != null && (anonymousClass1418 = (AnonymousClass1418) getItem()) != null && anonymousClass1418.LL != -1) {
            c035h3.setTitle(c035h3.getContext().getText(anonymousClass1418.LL));
        }
        C035H c035h4 = this.LLJJIJI;
        if (c035h4 != null) {
            AnonymousClass1418 anonymousClass14183 = (AnonymousClass1418) getItem();
            c035h4.setShowAlertBadge(anonymousClass14183 != null ? anonymousClass14183.LLJJJ : false);
        }
        C153D c153d = this.LLJJIJIIJIL;
        if (c153d != null) {
            c153d.LJIILL(this);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        this.LL = 04Ae.LIZ(viewGroup.getContext());
        View viewXe = 00fM.xe(2131566113, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        05Ch.LJIIIZ(viewXe, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, false, 26);
        viewXe.setBackgroundColor(04Ct.LIZJ(2131100590, viewXe.getContext()).intValue());
        return viewXe;
    }
}
