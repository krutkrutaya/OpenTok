package com.ss.android.ugc.aweme.tag.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.C142340f6s;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.tag.viewmodel.FeedTaggedListViewModel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class FeedTaggedListAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public 032S LLJJIJIIJIL;
    public final 055q LLJJIJIL;

    static {
        02zt r4 = new 02zt(FeedTaggedListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public FeedTaggedListAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(FeedTaggedListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C142340f6s.class, (String) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r16) {
        /*
            r15 = this;
            r9 = r15
            android.view.View r1 = r9.getContainerView()
            r0 = 2131373211(0x7f0a2c9b, float:1.8366507E38)
            android.view.View r4 = r1.findViewById(r0)
            X.032S r4 = (X.032S) r4
            r9.LLJJIJIIJIL = r4
            r2 = 0
            if (r4 != 0) goto L14
            r4 = r2
        L14:
            r0 = 2
            java.lang.Class[] r3 = new java.lang.Class[r0]
            java.lang.Class<com.ss.android.ugc.aweme.tag.FeedTaggedListCell> r1 = com.ss.android.ugc.aweme.tag.FeedTaggedListCell.class
            r0 = 0
            r3[r0] = r1
            java.lang.Class<com.ss.android.ugc.aweme.tag.FeedTaggedEditCell> r1 = com.ss.android.ugc.aweme.tag.FeedTaggedEditCell.class
            r0 = 1
            r3[r0] = r1
            r4.LJIL(r3)
            r4.setItemAnimator(r2)
            X.055q r0 = r9.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            X.0f6s r0 = (X.C142340f6s) r0
            java.util.ArrayList<com.ss.android.ugc.aweme.profile.model.User> r1 = r0.LLJJIJI
            if (r1 == 0) goto L7e
            java.util.ArrayList r7 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r7.<init>(r0)
            java.util.Iterator r8 = r1.iterator()
        L42:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L7e
            java.lang.Object r6 = r8.next()
            com.ss.android.ugc.aweme.profile.model.User r6 = (com.ss.android.ugc.aweme.profile.model.User) r6
            X.032S r0 = r9.LLJJIJIIJIL
            if (r0 != 0) goto L53
            r0 = r2
        L53:
            X.09MF r5 = r0.getState()
            X.0f6x r4 = new X.0f6x
            X.0f6y r3 = new X.0f6y
            X.055q r0 = r9.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            X.0f6s r0 = (X.C142340f6s) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.LL
            X.055q r0 = r9.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            X.0f6s r0 = (X.C142340f6s) r0
            java.lang.String r0 = r0.LLJJIJIIJIL
            r3.<init>(r1, r0)
            r4.<init>(r6, r3)
            X.09MF.LIZJ(r5, r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r7.add(r0)
            goto L42
        L7e:
            X.055q r0 = r9.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            X.0f6s r0 = (X.C142340f6s) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r0.LL
            if (r4 == 0) goto Lc5
            boolean r0 = X.0B9e.LIZ()
            if (r0 != 0) goto L9b
            jen.a r0 = jen.a.LIZ
            r0.getClass()
            boolean r0 = jen.a.LIZIZ()
            if (r0 == 0) goto Lc5
        L9b:
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r4)
            boolean r0 = X.03LC.LJIJ(r0)
            if (r0 == 0) goto Lc5
            X.032S r0 = r9.LLJJIJIIJIL
            if (r0 == 0) goto Laa
            r2 = r0
        Laa:
            X.09MF r3 = r2.getState()
            X.0f6w r2 = new X.0f6w
            X.0f6y r1 = new X.0f6y
            X.055q r0 = r9.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            X.0f6s r0 = (X.C142340f6s) r0
            java.lang.String r0 = r0.LLJJIJIIJIL
            r1.<init>(r4, r0)
            r2.<init>(r1)
            X.09MF.LIZJ(r3, r2)
        Lc5:
            com.bytedance.assem.arch.viewModel.AssemVMLazy r0 = r9.LLJJIJI
            com.bytedance.assem.arch.viewModel.AssemViewModel r10 = r0.LIZ()
            X.0f6u r11 = new X.02zt() { // from class: X.0f6u
                static {
                    /*
                        X.0f6u r0 = new X.0f6u
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0f6u) X.0f6u.LL X.0f6u
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C142360f6u.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.0f6t> r3 = X.C142350f6t.class
                        java.lang.String r2 = "getEvent()Lcom/bytedance/assem/arch/extensions/AssemEvent;"
                        r1 = 0
                        java.lang.String r0 = "event"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C142360f6u.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.0f6t r2 = (X.C142350f6t) r2
                        X.084X<X.0dbN> r0 = r2.LLJJIJI
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C142360f6u.get(java.lang.Object):java.lang.Object");
                }
            }
            r12 = 0
            r0 = 19
            kotlin.jvm.internal.AFwS247S0000000_18_I1 r13 = kotlin.jvm.internal.AFwS247S0000000_18_I1.get$arr$(r0)
            r14 = 6
            X.06Kz.LJIIIZ(r9, r10, r11, r12, r13, r14)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tag.assem.FeedTaggedListAssem.onViewCreated(android.view.View):void");
    }
}
