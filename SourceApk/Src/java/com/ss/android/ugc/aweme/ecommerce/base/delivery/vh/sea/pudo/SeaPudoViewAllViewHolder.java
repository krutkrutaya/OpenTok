package com.ss.android.ugc.aweme.ecommerce.base.delivery.vh.sea.pudo;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ViewAllLocation;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPudoViewAllViewHolder extends ECJediViewHolder<ViewAllLocation> {
    public final 02zH LLJL;
    public FrameLayout LLJLIL;
    public TuxTextView LLJLILLLLZIIL;

    public SeaPudoViewAllViewHolder(ViewGroup viewGroup) {
        super(00fM.xe(2131559905, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        039j r2 = 02zz.LIZ(DeliveryPanelViewModel.class);
        this.LLJL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 52));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0086 A[PHI: r2
  0x0086: PHI (r2v5 android.view.View) = (r2v4 android.view.View), (r2v7 android.view.View) binds: [B:20:0x0072, B:25:0x0084] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0019 A[PHI: r3
  0x0019: PHI (r3v1 android.view.View) = (r3v0 android.view.View), (r3v4 android.view.View) binds: [B:3:0x0005, B:8:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r10) throws android.content.res.Resources.NotFoundException {
        /*
            r9 = this;
            com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ViewAllLocation r10 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ViewAllLocation) r10
            android.widget.FrameLayout r3 = r9.LLJLIL
            r4 = 0
            if (r3 != 0) goto L19
            android.view.View r1 = r9.itemView
            if (r1 == 0) goto Lb3
            r0 = 2131367939(0x7f0a1803, float:1.8355814E38)
            android.view.View r3 = r1.findViewById(r0)
        L12:
            r0 = r3
            android.widget.FrameLayout r0 = (android.widget.FrameLayout) r0
            r9.LLJLIL = r0
            if (r3 == 0) goto L51
        L19:
            X.08hw r2 = new X.08hw
            r2.<init>()
            android.view.View r0 = r9.itemView
            android.content.Context r0 = r0.getContext()
            android.content.res.Resources r1 = r0.getResources()
            r0 = 2131296265(0x7f090009, float:1.8210442E38)
            float r1 = r1.getDimension(r0)
            java.lang.Float r0 = java.lang.Float.valueOf(r1)
            r2.LJIIJ = r0
            java.lang.Float r0 = java.lang.Float.valueOf(r1)
            r2.LJIIJJI = r0
            r0 = 2131100657(0x7f0603f1, float:1.7813702E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.LIZIZ = r0
            android.view.View r0 = r9.itemView
            android.content.Context r0 = r0.getContext()
            android.graphics.drawable.Drawable r0 = r2.LIZ(r0)
            r3.setBackground(r0)
        L51:
            com.bytedance.tux.input.TuxTextView r2 = r9.LLJLILLLLZIIL
            r1 = 2131398481(0x7f0a8f51, float:1.841776E38)
            if (r2 != 0) goto L67
            android.view.View r0 = r9.getContainerView()
            if (r0 == 0) goto Lb1
            android.view.View r2 = r0.findViewById(r1)
        L62:
            r0 = r2
            com.bytedance.tux.input.TuxTextView r0 = (com.bytedance.tux.input.TuxTextView) r0
            r9.LLJLILLLLZIIL = r0
        L67:
            android.widget.TextView r2 = (android.widget.TextView) r2
            if (r2 == 0) goto L70
            java.lang.String r0 = r10.title
            r2.setText(r0)
        L70:
            com.bytedance.tux.input.TuxTextView r2 = r9.LLJLILLLLZIIL
            if (r2 != 0) goto L86
            android.view.View r0 = r9.getContainerView()
            if (r0 == 0) goto L7e
            android.view.View r4 = r0.findViewById(r1)
        L7e:
            r0 = r4
            com.bytedance.tux.input.TuxTextView r0 = (com.bytedance.tux.input.TuxTextView) r0
            r9.LLJLILLLLZIIL = r0
            r2 = r4
            if (r4 == 0) goto L90
        L86:
            dxc.AjS38S0200000_20_I1 r1 = new dxc.AjS38S0200000_20_I1
            r0 = 33
            r1.<init>(r9, r10, r0)
            X.00fM.L7(r1, r2)
        L90:
            java.util.Set<java.lang.String> r0 = X.C0k15.LIZ
            java.lang.String r2 = "tiktokec_button_show"
            r3 = 0
            X.02zH r0 = r9.LLJL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel) r0
            java.lang.String r1 = r0.Hb3()
            java.lang.String r0 = "view_all_locations"
            java.util.Map r5 = X.C0k15.LIZIZ(r0, r1)
            java.lang.String r6 = "button_show_view_all"
            r7 = 0
            r8 = 38
            r4 = r3
            X.C0k15.LJII(r2, r3, r4, r5, r6, r7, r8)
            return
        Lb1:
            r2 = r4
            goto L62
        Lb3:
            r3 = r4
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.delivery.vh.sea.pudo.SeaPudoViewAllViewHolder.d2(java.lang.Object):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
