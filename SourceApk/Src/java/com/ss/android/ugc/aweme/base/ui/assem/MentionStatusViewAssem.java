package com.ss.android.ugc.aweme.base.ui.assem;

import X.02zF;
import X.02zH;
import X.02zz;
import X.032S;
import X.039i;
import X.03e4;
import X.057Y;
import X.05hh;
import X.C133580eog;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.base.vm.MentionContainerViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MentionStatusViewAssem extends UIContentAssem {
    public C133580eog LLJJIJI;
    public 05hh LLJJIJIIJIL;
    public 032S LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) this, (039i) 02zz.LIZ(MentionContainerViewModel.class), 057Y.LIZ, (Function0) new AwS508S0100000_18_I1(this, 67), (Function1) null, (Function0) null, 2));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 69));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 68));

    /* JADX WARN: Removed duplicated region for block: B:27:0x005e A[PHI: r3
  0x005e: PHI (r3v3 java.lang.Class) = (r3v0 java.lang.Class), (r3v4 java.lang.Class) binds: [B:26:0x005c, B:24:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r17) {
        /*
            r16 = this;
            r0 = r17
            r10 = r16
            super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(r0)
            X.0eog r0 = r10.LLJJIJI
            r9 = 3
            r8 = 1
            r7 = 0
            if (r0 == 0) goto Ld5
            int r0 = r0.LJFF
            if (r0 != r9) goto Ld5
            r0 = 1
        L13:
            r13 = 0
            if (r0 == 0) goto Lc5
            android.view.View r1 = r10.getContainerView()
            r0 = 2131382168(0x7f0a4f98, float:1.8384674E38)
            android.view.View r0 = r1.findViewById(r0)
            X.05hh r0 = (X.05hh) r0
            r10.LLJJIJIIJIL = r0
            android.view.View r1 = r10.getContainerView()
            r0 = 2131382167(0x7f0a4f97, float:1.8384672E38)
            android.view.View r0 = r1.findViewById(r0)
            X.032S r0 = (X.032S) r0
            r10.LLJJIJIL = r0
        L34:
            X.0eog r0 = r10.LLJJIJI
            if (r0 == 0) goto La9
            int r0 = r0.LJFF
            if (r0 != r9) goto La9
            X.032S r4 = r10.LLJJIJIL
            if (r4 == 0) goto La9
            r4.setNestedScrollingEnabled(r7)
            androidx.recyclerview.widget.RecyclerView$LayoutManager r1 = r4.getLayoutManager()
            boolean r0 = r1 instanceof androidx.recyclerview.widget.LinearLayoutManager
            if (r0 == 0) goto L52
            androidx.recyclerview.widget.LinearLayoutManager r1 = (androidx.recyclerview.widget.LinearLayoutManager) r1
            if (r1 == 0) goto L52
            r1.setOrientation(r7)
        L52:
            X.0eog r0 = r10.LLJJIJI
            if (r0 == 0) goto L5a
            java.lang.Class<? extends com.bytedance.ies.powerlist.PowerCell<?>> r3 = r0.LJIILJJIL
            if (r3 != 0) goto L5e
        L5a:
            java.lang.Class<com.ss.android.ugc.aweme.base.ui.cell.SkeletonCell> r3 = com.ss.android.ugc.aweme.base.ui.cell.SkeletonCell.class
            if (r0 == 0) goto L71
        L5e:
            java.lang.Class<? extends com.bytedance.ies.powerlist.PowerCell<?>> r0 = r0.LJIILJJIL
            if (r0 == 0) goto L71
            int r2 = r4.getPaddingTop()
            int r1 = r4.getPaddingEnd()
            int r0 = r4.getPaddingBottom()
            r4.setPadding(r7, r2, r1, r0)
        L71:
            java.lang.Class[] r0 = new java.lang.Class[r8]
            r0[r7] = r3
            r4.LJIL(r0)
            X.0eog r0 = r10.LLJJIJI
            if (r0 == 0) goto Lc3
            int r0 = r0.LJIILL
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
            int r0 = r6.intValue()
            if (r0 == 0) goto Lc3
        L88:
            X.09MF r5 = r4.getState()
            java.util.ArrayList r4 = new java.util.ArrayList
            r3 = 8
            r4.<init>(r3)
            r2 = 0
        L94:
            X.0Xoj r1 = new X.0Xoj
            if (r6 == 0) goto Lbf
            int r0 = r6.intValue()
            r1.<init>(r0, r8)
        L9f:
            r4.add(r1)
            int r2 = r2 + 1
            if (r2 < r3) goto L94
            r5.LIZLLL(r4, r13)
        La9:
            X.02zH r0 = r10.LLJJJ
            java.lang.Object r11 = r0.getValue()
            com.bytedance.assem.arch.viewModel.AssemViewModel r11 = (com.bytedance.assem.arch.viewModel.AssemViewModel) r11
            X.0ep1 r12 = new X.02zt() { // from class: X.0ep1
                static {
                    /*
                        X.0ep1 r0 = new X.0ep1
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0ep1) X.0ep1.LL X.0ep1
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C133790ep1.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.0eok> r3 = X.C133620eok.class
                        java.lang.String r2 = "getStatusViewState()I"
                        r1 = 0
                        java.lang.String r0 = "statusViewState"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C133790ep1.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.0eok r2 = (X.C133620eok) r2
                        int r0 = r2.LLJJIJIL
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C133790ep1.get(java.lang.Object):java.lang.Object");
                }
            }
            kotlin.jvm.internal.AwS570S0100000_18_I1 r14 = new kotlin.jvm.internal.AwS570S0100000_18_I1
            r0 = 28
            r14.<init>(r10, r0)
            r15 = 6
            X.06Kz.LJIIIZ(r10, r11, r12, r13, r14, r15)
            return
        Lbf:
            r1.<init>(r7, r9)
            goto L9f
        Lc3:
            r6 = r13
            goto L88
        Lc5:
            android.view.View r1 = r10.getContainerView()
            boolean r0 = r1 instanceof X.05hh
            if (r0 == 0) goto Ld3
            X.05hh r1 = (X.05hh) r1
        Lcf:
            r10.LLJJIJIIJIL = r1
            goto L34
        Ld3:
            r1 = r13
            goto Lcf
        Ld5:
            r0 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.ui.assem.MentionStatusViewAssem.onViewCreated(android.view.View):void");
    }
}
