package com.ss.android.ugc.aweme.innercircle.cell;

import X.039t;
import X.039z;
import X.04Ct;
import X.AbstractC2576010q;
import X.C128000fM;
import X.C254551GXh;
import X.C2575010p;
import Y.ACListenerS113S0100000_34_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class InnerCircleItemCell extends PowerCell<C254551GXh> {
    public 039t LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public 039z LLJJIJIL;
    public String LLJJJ;

    /* JADX WARN: Removed duplicated region for block: B:31:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r18, java.util.List r19) {
        /*
            r17 = this;
            r3 = r18
            X.1GXh r3 = (X.C254551GXh) r3
            com.ss.android.ugc.aweme.profile.model.User r1 = r3.LL
            boolean r0 = r3.LLJJJ
            r0 = r0 ^ 1
            java.lang.String r2 = X.08u6.LIZIZ(r1, r0)
            r1 = r19
            boolean r0 = r1.isEmpty()
            r0 = r0 ^ 1
            r4 = r17
            if (r0 == 0) goto L5f
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L49
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L49
        L27:
            com.bytedance.tux.input.TuxTextView r0 = r4.LLJJIJI
            if (r0 == 0) goto L2e
            r0.setText(r2)
        L2e:
            com.bytedance.tux.input.TuxTextView r1 = r4.LLJJIJIIJIL
            if (r1 == 0) goto L3f
            com.ss.android.ugc.aweme.profile.model.User r0 = r3.LL
            java.lang.String r0 = r0.getUniqueId()
            if (r0 != 0) goto L3c
            java.lang.String r0 = ""
        L3c:
            r1.setText(r0)
        L3f:
            X.039z r1 = r4.LLJJIJIL
            if (r1 == 0) goto L48
            boolean r0 = r3.LLJJIJI
            r1.setChecked(r0)
        L48:
            return
        L49:
            java.util.Iterator r5 = r1.iterator()
        L4d:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L27
            java.lang.Object r1 = r5.next()
            java.lang.String r0 = "inner_circle_item"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L4d
        L5f:
            com.ss.android.ugc.aweme.profile.model.User r0 = r3.LL
            java.lang.String r1 = r0.getUid()
            if (r1 == 0) goto L70
            java.lang.String r0 = r4.LLJJJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L70
            goto L27
        L70:
            r4.LLJJJ = r1
            X.039t r5 = r4.LL
            if (r5 == 0) goto L8e
            com.ss.android.ugc.aweme.profile.model.User r0 = r3.LL
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.getAvatarThumb()
            com.ss.android.ugc.aweme.base.ImageUrlModel r6 = X.09QC.LIZ(r0)
            r7 = 0
            r8 = 0
            r16 = 1022(0x3fe, float:1.432E-42)
            r9 = r8
            r10 = r7
            r11 = r7
            r12 = r8
            r13 = r8
            r14 = r7
            r15 = r8
            X.039t.LJIIL(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
        L8e:
            X.039t r1 = r4.LL
            if (r1 == 0) goto L27
            r0 = 0
            r1.setForeground(r0)
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.innercircle.cell.InnerCircleItemCell.onBindItemView(X.07QX, java.util.List):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131562818, false, 4, (Object) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        this.LL = this.itemView.findViewById(2131377122);
        this.LLJJIJI = this.itemView.findViewById(2131377125);
        this.LLJJIJIIJIL = this.itemView.findViewById(2131377126);
        this.LLJJIJIL = this.itemView.findViewById(2131377124);
        Integer numLIZJ = 04Ct.LIZJ(2131100627, this.itemView.getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            039z r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.setCheckBoxInnerShapeColor(iIntValue);
            }
        }
        View view = this.itemView;
        view.setBackground(null);
        view.setForeground(null);
        039t r02 = this.LL;
        if (r02 != null) {
            r02.setForeground(null);
        }
        C128000fM.L7(new ACListenerS113S0100000_34_I1(this, 56), this.itemView);
        C2575010p.LIZ(this.itemView, new AbstractC2576010q(this) { // from class: X.1GXg
            public Function0<String> LJ;
            public final boolean LJFF = true;
            public final C254531GXf LJI;

            /* JADX WARN: Type inference failed for: r0v2, types: [X.1GXf] */
            {
                this.LJ = new AwS524S0100000_34_I1(this, 1166);
                this.LJI = new InterfaceC292101Dx() { // from class: X.1GXf
                    @Override // X.InterfaceC292101Dx
                    public final void LIZ(View view2, String str) {
                        InterfaceC254481GXa interfaceC254481GXa;
                        C254551GXh c254551GXh = (C254551GXh) this.getItem();
                        if (c254551GXh == null || (interfaceC254481GXa = C1GXZ.LIZ) == null) {
                            return;
                        }
                        interfaceC254481GXa.KO(c254551GXh);
                    }
                };
            }

            @Override // X.AbstractC2576010q
            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            @Override // X.AbstractC2576010q
            public final /* bridge */ /* synthetic */ InterfaceC292101Dx LJFF() {
                return this.LJI;
            }

            @Override // X.AbstractC2576010q
            public final boolean LJIIIIZZ() {
                return this.LJFF;
            }

            @Override // X.AbstractC2576010q
            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }
}
