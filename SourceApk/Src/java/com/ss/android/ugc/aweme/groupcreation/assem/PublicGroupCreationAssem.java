package com.ss.android.ugc.aweme.groupcreation.assem;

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
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.groupcreation.vm.UnifiedGroupCreationVM;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PublicGroupCreationAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(PublicGroupCreationAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/groupcreation/vm/UnifiedGroupCreationVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public PublicGroupCreationAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(UnifiedGroupCreationVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C220370vor.class, (String) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r10) {
        /*
            r9 = this;
            r3 = r9
            super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(r10)
            X.055q r0 = r3.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            X.0vor r0 = (X.C220370vor) r0
            if (r0 == 0) goto L4b
            X.0voT r0 = r0.LL
            if (r0 == 0) goto L4b
            X.0vok r0 = r0.LIZ
            if (r0 == 0) goto L4b
            boolean r0 = r0.LJJIIZI
            r2 = 1
            if (r0 != r2) goto L4b
            android.view.View r0 = r3.getContainerView()
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            if (r1 == 0) goto L2f
            r0 = -1
            r1.height = r0
            android.view.View r0 = r3.getContainerView()
            X.00fM.U5(r0, r1)
        L2f:
            kotlin.jvm.internal.AwS65S0210000_25_I1 r1 = new kotlin.jvm.internal.AwS65S0210000_25_I1
            r0 = 0
            r1.<init>(r2, r3, r10, r0)
            X.04o0.LIZLLL(r3, r1)
            com.bytedance.assem.arch.viewModel.AssemVMLazy r0 = r3.LLJJIJI
            com.bytedance.assem.arch.viewModel.AssemViewModel r4 = r0.LIZ()
            X.0vpc r5 = new X.02zt() { // from class: X.0vpc
                static {
                    /*
                        X.0vpc r0 = new X.0vpc
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0vpc) X.0vpc.LL X.0vpc
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C220840vpc.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.0vr7> r3 = X.C221770vr7.class
                        java.lang.String r2 = "getCurrentCategory()Lcom/ss/android/ugc/aweme/GroupCategory;"
                        r1 = 0
                        java.lang.String r0 = "currentCategory"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C220840vpc.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.0vr7 r2 = (X.C221770vr7) r2
                        X.0Fsl r0 = r2.LL
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C220840vpc.get(java.lang.Object):java.lang.Object");
                }
            }
            r6 = 0
            r0 = 2
            kotlin.jvm.internal.AFwS257S0000000_25_I1 r7 = kotlin.jvm.internal.AFwS257S0000000_25_I1.get$arr$(r0)
            r8 = 6
            X.06Kz.LJIIIZ(r3, r4, r5, r6, r7, r8)
            return
        L4b:
            r2 = 0
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.groupcreation.assem.PublicGroupCreationAssem.onViewCreated(android.view.View):void");
    }
}
