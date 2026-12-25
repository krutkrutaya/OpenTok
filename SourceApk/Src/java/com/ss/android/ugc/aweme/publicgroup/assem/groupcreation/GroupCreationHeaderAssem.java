package com.ss.android.ugc.aweme.publicgroup.assem.groupcreation;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.C220370vor;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.publicgroup.vm.PublicGroupCreationVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupCreationHeaderAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 055q LLJJJ;

    static {
        02zt r4 = new 02zt(GroupCreationHeaderAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public GroupCreationHeaderAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PublicGroupCreationVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 615));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 614));
        this.LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 613));
        this.LLJJJ = new 055q(checkSupervisorPrepared(), new 055y(this, C220370vor.class, (String) null));
    }

    public final int contentLayoutId() {
        return 2131562402;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r11) {
        /*
            r10 = this;
            r4 = r10
            super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(r11)
            X.055q r0 = r4.LLJJJ
            java.lang.Object r0 = r0.getValue()
            X.0vor r0 = (X.C220370vor) r0
            if (r0 == 0) goto Lad
            X.0voT r0 = r0.LL
            if (r0 == 0) goto Lad
            X.0vok r0 = r0.LIZ
            if (r0 == 0) goto Lad
            kotlin.jvm.functions.Function2<android.view.ViewGroup, java.lang.Integer, android.view.View> r3 = r0.LJIILL
        L18:
            android.content.Context r1 = r4.getContext()
            if (r1 == 0) goto Lab
            X.055q r0 = r4.LLJJJ
            java.lang.Object r0 = r0.getValue()
            X.0vor r0 = (X.C220370vor) r0
            if (r0 == 0) goto La7
            X.0voT r0 = r0.LL
            if (r0 == 0) goto La7
            X.0vok r0 = r0.LIZ
            if (r0 == 0) goto La7
            int r0 = r0.LJIJ
        L32:
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto Lab
            int r2 = r0.intValue()
        L3c:
            if (r3 == 0) goto L7e
            X.02zH r0 = r4.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.0Izz.LJ(r0)
            X.02zH r0 = r4.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            android.widget.FrameLayout r0 = (android.widget.FrameLayout) r0
            X.00fM.LJJJIL(r0)
            X.02zH r0 = r4.LLJJIJIL
            java.lang.Object r1 = r0.getValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            java.lang.Object r1 = r3.invoke(r1, r0)
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L71
            X.02zH r0 = r4.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            r0.addView(r1)
        L71:
            X.02zH r0 = r4.LLJJIJI
            java.lang.Object r1 = r0.getValue()
            com.bytedance.tux.input.TuxTextView r1 = (com.bytedance.tux.input.TuxTextView) r1
            r0 = 13
            r1.setTuxFont(r0)
        L7e:
            com.bytedance.assem.arch.viewModel.AssemVMLazy r1 = r4.LL
            X.02zm<java.lang.Object>[] r0 = com.ss.android.ugc.aweme.publicgroup.assem.groupcreation.GroupCreationHeaderAssem.LLJJJIL
            com.bytedance.assem.arch.viewModel.AssemViewModel r5 = r1.LIZ()
            X.0vtA r6 = new X.02zt() { // from class: X.0vtA
                static {
                    /*
                        X.0vtA r0 = new X.0vtA
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0vtA) X.0vtA.LL X.0vtA
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C223040vtA.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.0vol> r3 = X.C220310vol.class
                        java.lang.String r2 = "getTitle()Ljava/lang/CharSequence;"
                        r1 = 0
                        java.lang.String r0 = "title"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C223040vtA.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.0vol r2 = (X.C220310vol) r2
                        java.lang.CharSequence r0 = r2.LLJJLIIIJLLLLLLLZ
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C223040vtA.get(java.lang.Object):java.lang.Object");
                }
            }
            r7 = 0
            kotlin.jvm.internal.AwS577S0100000_25_I1 r8 = new kotlin.jvm.internal.AwS577S0100000_25_I1
            r0 = 121(0x79, float:1.7E-43)
            r8.<init>(r4, r0)
            r9 = 6
            X.06Kz.LJIIIZ(r4, r5, r6, r7, r8, r9)
            com.bytedance.assem.arch.viewModel.AssemVMLazy r0 = r4.LL
            com.bytedance.assem.arch.viewModel.AssemViewModel r5 = r0.LIZ()
            X.0vtB r6 = new X.02zt() { // from class: X.0vtB
                static {
                    /*
                        X.0vtB r0 = new X.0vtB
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0vtB) X.0vtB.LL X.0vtB
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C223050vtB.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.0vol> r3 = X.C220310vol.class
                        java.lang.String r2 = "getSubTitle()Ljava/lang/CharSequence;"
                        r1 = 0
                        java.lang.String r0 = "subTitle"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C223050vtB.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.0vol r2 = (X.C220310vol) r2
                        java.lang.CharSequence r0 = r2.LLJL
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C223050vtB.get(java.lang.Object):java.lang.Object");
                }
            }
            kotlin.jvm.internal.AwS577S0100000_25_I1 r8 = new kotlin.jvm.internal.AwS577S0100000_25_I1
            r0 = 123(0x7b, float:1.72E-43)
            r8.<init>(r4, r0)
            X.06Kz.LJIIIZ(r4, r5, r6, r7, r8, r9)
            return
        La7:
            r0 = 2131100582(0x7f0603a6, float:1.781355E38)
            goto L32
        Lab:
            r2 = 0
            goto L3c
        Lad:
            r3 = 0
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.publicgroup.assem.groupcreation.GroupCreationHeaderAssem.onViewCreated(android.view.View):void");
    }
}
