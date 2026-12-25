package com.ss.android.ugc.aweme.ecommerce.us.logistic.module.moduletitle;

import X.00fM;
import X.C102610jx7;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USLogisticModuleTitleVH extends ECJediViewHolder<C102610jx7> {
    public ConstraintLayout LLJL;
    public TuxTextView LLJLIL;

    public USLogisticModuleTitleVH(ViewGroup viewGroup) {
        super(00fM.xe(2131560429, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0019 A[PHI: r1
  0x0019: PHI (r1v1 android.view.View) = (r1v0 android.view.View), (r1v9 android.view.View) binds: [B:3:0x0005, B:8:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r14) {
        /*
            r13 = this;
            X.0jx7 r14 = (X.C102610jx7) r14
            androidx.constraintlayout.widget.ConstraintLayout r1 = r13.LLJL
            r4 = 0
            if (r1 != 0) goto L19
            android.view.View r1 = r13.itemView
            if (r1 == 0) goto L79
            r0 = 2131382649(0x7f0a5179, float:1.838565E38)
            android.view.View r1 = r1.findViewById(r0)
        L12:
            r0 = r1
            androidx.constraintlayout.widget.ConstraintLayout r0 = (androidx.constraintlayout.widget.ConstraintLayout) r0
            r13.LLJL = r0
            if (r1 == 0) goto L1c
        L19:
            X.C103260jyA.LIZJ(r1)
        L1c:
            com.bytedance.tux.input.TuxTextView r2 = r13.LLJLIL
            r3 = 2131382648(0x7f0a5178, float:1.8385647E38)
            if (r2 != 0) goto L32
            android.view.View r0 = r13.getContainerView()
            if (r0 == 0) goto L77
            android.view.View r2 = r0.findViewById(r3)
        L2d:
            r0 = r2
            com.bytedance.tux.input.TuxTextView r0 = (com.bytedance.tux.input.TuxTextView) r0
            r13.LLJLIL = r0
        L32:
            android.widget.TextView r2 = (android.widget.TextView) r2
            if (r2 == 0) goto L68
            com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText r6 = r14.LIZ
            if (r6 == 0) goto L69
            X.0kCQ r5 = new X.0kCQ
            com.bytedance.tux.input.TuxTextView r1 = r13.LLJLIL
            if (r1 != 0) goto L50
            android.view.View r0 = r13.getContainerView()
            if (r0 == 0) goto L4a
            android.view.View r4 = r0.findViewById(r3)
        L4a:
            r0 = r4
            com.bytedance.tux.input.TuxTextView r0 = (com.bytedance.tux.input.TuxTextView) r0
            r13.LLJLIL = r0
            r1 = r4
        L50:
            android.widget.TextView r1 = (android.widget.TextView) r1
            java.lang.String r0 = "USLogisticModuleTitleVH"
            r5.<init>(r1, r0)
            r7 = 0
            r9 = 0
            r12 = 126(0x7e, float:1.77E-43)
            r8 = r7
            r10 = r7
            r11 = r7
            X.C0kCQ.LIZIZ(r5, r6, r7, r8, r9, r10, r11, r12)
            android.text.SpannableStringBuilder r0 = r5.LIZJ
            if (r0 == 0) goto L69
        L65:
            r2.setText(r0)
        L68:
            return
        L69:
            android.view.View r0 = r13.itemView
            android.content.Context r1 = r0.getContext()
            r0 = 2131835089(0x7f1138d1, float:1.9303307E38)
            java.lang.String r0 = r1.getString(r0)
            goto L65
        L77:
            r2 = r4
            goto L2d
        L79:
            r1 = r4
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.us.logistic.module.moduletitle.USLogisticModuleTitleVH.d2(java.lang.Object):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
