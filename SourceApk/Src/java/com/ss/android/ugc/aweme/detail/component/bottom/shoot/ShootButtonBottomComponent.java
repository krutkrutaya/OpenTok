package com.ss.android.ugc.aweme.detail.component.bottom.shoot;

import X.00fM;
import X.0304;
import X.0369;
import X.03om;
import X.03yw;
import X.04nN;
import X.C05wP;
import X.C06EZ;
import Y.ACListenerS116S0100000_37_I1;
import Y.ARunnableS26S0300000_21_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.detail.component.bottom.protocol.IDetailBottomProtocol;
import com.ss.android.ugc.aweme.detail.component.bottom.shoot.ShootButtonBottomComponent;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class ShootButtonBottomComponent extends BasePanelComponent implements IDetailBottomProtocol {
    public boolean LL;
    public Drawable LLJJIJI;
    public Drawable LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;

    public abstract void Ts(View view);

    public abstract int Us();

    public void Xs(View view) {
    }

    public void Ys(ViewGroup viewGroup) {
        TextView textView = (TextView) viewGroup.findViewById(2131389313);
        if (textView == null) {
            return;
        }
        textView.setText(Us());
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getABService();
        if (C06EZ.LIZJ()) {
            return;
        }
        HandlerHook.viewPost(viewGroup, new ARunnableS26S0300000_21_I1(textView, viewGroup, this, 0));
    }

    public abstract View bt(ViewGroup viewGroup);

    public final void ct(final 0369 r3, final String str) {
        r3.setText(str);
        00fM.w3(r3.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1LUA
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                View view;
                00fM.B3(r3.getViewTreeObserver(), this);
                if (r3.getMeasuredWidth() < r3.getPaint().measureText(str)) {
                    ShootButtonBottomComponent shootButtonBottomComponent = this;
                    if (!shootButtonBottomComponent.LL && (view = shootButtonBottomComponent.LLJJJ) != null) {
                        shootButtonBottomComponent.getClass();
                        View viewFindViewById = view.findViewById(2131373158);
                        View viewFindViewById2 = view.findViewById(2131373190);
                        if (viewFindViewById != null) {
                            00fM.LJLLILLLL(0, viewFindViewById);
                        }
                        if (viewFindViewById2 != null) {
                            00fM.LJLLILLLL(0, viewFindViewById2);
                        }
                        if (05Fu.LIZJ(shootButtonBottomComponent.getContext()) && viewFindViewById2 != null && viewFindViewById != null) {
                            if (shootButtonBottomComponent.LLJJIJI == null) {
                                shootButtonBottomComponent.LLJJIJI = viewFindViewById.getBackground();
                            }
                            if (shootButtonBottomComponent.LLJJIJIIJIL == null) {
                                shootButtonBottomComponent.LLJJIJIIJIL = viewFindViewById2.getBackground();
                            }
                            viewFindViewById.setBackground(shootButtonBottomComponent.LLJJIJIIJIL);
                            viewFindViewById2.setBackground(shootButtonBottomComponent.LLJJIJI);
                        }
                    }
                    r3.LIZJ();
                }
            }
        });
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelComponent
    public void onCreate() {
        super.onCreate();
        C05wP.LIZJ(04nN.LJIIL(this), IDetailBottomProtocol.class, 0304.LJIILJJIL(new IDetailBottomProtocol[]{this}));
    }

    public final void q41() {
        boolean z = 03om.LJII;
        if (03yw.LIZ.LIZLLL) {
            return;
        }
        this.LL = true;
        View view = this.LLJJJ;
        if (view != null) {
            View viewFindViewById = view.findViewById(2131373158);
            View viewFindViewById2 = view.findViewById(2131373190);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            if (viewFindViewById2 != null) {
                00fM.LJLLILLLL(8, viewFindViewById2);
            }
        }
    }

    public final View sg1(ViewGroup viewGroup) {
        View viewBt = bt(viewGroup);
        this.LLJJJ = viewBt;
        if (viewBt == null) {
            return null;
        }
        View viewFindViewById = viewBt.findViewById(2131365280);
        this.LLJJIJIL = viewFindViewById;
        if (viewFindViewById != null) {
            Xs(viewFindViewById);
            Ys((ViewGroup) this.LLJJIJIL);
            View view = this.LLJJIJIL;
            if (view != null) {
                00fM.L7(new ACListenerS116S0100000_37_I1(this, 55), view);
            }
        }
        return this.LLJJJ;
    }
}
