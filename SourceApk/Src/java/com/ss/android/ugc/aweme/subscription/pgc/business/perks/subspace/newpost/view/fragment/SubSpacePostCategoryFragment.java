package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.newpost.view.fragment;

import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet;
import webcast.api.pgc_sub.PGCTopicResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpacePostCategoryFragment extends SubscriptionBaseSheet {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KjA/ICE2OzZiOSohIzZiOjHELIOSoxOzUtKip9JiA7OSAgPGs6ICokZiM+KCg+LSs4ZxwmKhY8KCw2GCo/PQwyPCArJj0qDjctLiI2JjE=";
    public LinearLayout LLLIIII;
    public LinearLayout LLLIIIIL;
    public LinearLayout LLLIIIL;
    public FragmentManager LLLIIL;
    public PGCTopicResponse.ResponseData LLLILZ;
    public final int LLLFZ = 2131566540;
    public final float LLLI = 0.5f;
    public final int LLLII = 375;
    public String LLLIILIL = "";
    public String LLLIL = "";

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final int VY() {
        return this.LLLFZ;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final Integer ZY() {
        return Integer.valueOf(this.LLLII);
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final float bZ() {
        return this.LLLI;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLIIII = null;
        this.LLLIIIIL = null;
        this.LLLIIIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004b A[PHI: r1
  0x004b: PHI (r1v10 android.view.View) = (r1v9 android.view.View), (r1v12 android.view.View) binds: [B:14:0x0038, B:19:0x0049] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0067 A[PHI: r0
  0x0067: PHI (r0v7 android.view.View) = (r0v6 android.view.View), (r0v18 android.view.View) binds: [B:22:0x0050, B:27:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r7, android.os.Bundle r8) {
        /*
            r6 = this;
            super/*androidx.fragment.app.Fragment*/.onViewCreated(r7, r8)
            android.widget.LinearLayout r2 = r6.LLLIIII
            r5 = 0
            if (r2 != 0) goto L1a
            android.view.View r1 = r6.getView()
            if (r1 == 0) goto Ldb
            r0 = 2131387371(0x7f0a63eb, float:1.8395227E38)
            android.view.View r2 = r1.findViewById(r0)
        L15:
            r0 = r2
            android.widget.LinearLayout r0 = (android.widget.LinearLayout) r0
            r6.LLLIIII = r0
        L1a:
            android.widget.LinearLayout r2 = (android.widget.LinearLayout) r2
            if (r2 == 0) goto L28
            Y.ACListenerS109S0100000_30_I1 r1 = new Y.ACListenerS109S0100000_30_I1
            r0 = 136(0x88, float:1.9E-43)
            r1.<init>(r6, r0)
            X.00fM.U7(r2, r1)
        L28:
            java.lang.String r1 = "enable_sub_only_video"
            r0 = 0
            boolean r0 = X.C1874416Vw.LIZIZ(r1, r0)
            r4 = 2131387363(0x7f0a63e3, float:1.839521E38)
            r3 = 8
            if (r0 != 0) goto Lb6
            android.widget.LinearLayout r1 = r6.LLLIIIIL
            if (r1 != 0) goto L4b
            android.view.View r0 = r6.getView()
            if (r0 == 0) goto Lb4
            android.view.View r1 = r0.findViewById(r4)
        L44:
            r0 = r1
            android.widget.LinearLayout r0 = (android.widget.LinearLayout) r0
            r6.LLLIIIIL = r0
            if (r1 == 0) goto L4e
        L4b:
            X.00fM.LJLLILLLL(r3, r1)
        L4e:
            android.widget.LinearLayout r0 = r6.LLLIIIL
            if (r0 != 0) goto L67
            android.view.View r1 = r6.getView()
            if (r1 == 0) goto L5f
            r0 = 2131393834(0x7f0a7d2a, float:1.8408335E38)
            android.view.View r5 = r1.findViewById(r0)
        L5f:
            r0 = r5
            android.widget.LinearLayout r0 = (android.widget.LinearLayout) r0
            r6.LLLIIIL = r0
            r0 = r5
            if (r5 == 0) goto L6a
        L67:
            X.00fM.LJLLILLLL(r3, r0)
        L6a:
            X.16p1 r0 = X.C1979816pG.LIZ()
            X.03D3 r0 = r0.getSpaceTopics()
            if (r0 == 0) goto Lb3
            X.16YT r1 = X.C16YT.GENERAL
            java.lang.String r2 = "SubSpacePostCategoryFragment"
            java.lang.String r3 = "sub/space/topics"
            r4 = 0
            r5 = 8
            X.0Gwv r1 = X.C16Y0.LIZ(r0, r1, r2, r3, r4, r5)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r1 = r1.LJLILLLLZI(r0)
            X.1SS4 r0 = new X.1SS4
            r0.<init>()
            X.03D3 r1 = r1.LJIILJJIL(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r1 = r1.LJJLIIIJ(r0)
            X.1Y1k r0 = new X.1Y1k
            r0.<init>(r6)
            java.lang.Object r2 = r1.LIZJ(r0)
            X.03D3 r2 = (X.03D3) r2
            if (r2 == 0) goto Lb3
            Y.AfS139S0100000_30_I1 r1 = new Y.AfS139S0100000_30_I1
            r0 = 139(0x8b, float:1.95E-43)
            r1.<init>(r6, r0)
            X.0Yel<T> r0 = new X.03C7() { // from class: X.0Yel
                static {
                    /*
                        X.0Yel r0 = new X.0Yel
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0Yel<T>) X.0Yel.LL X.0Yel
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C72390Yel.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C72390Yel.<init>():void");
                }

                public final /* bridge */ /* synthetic */ void accept(java.lang.Object r2) {
                    /*
                        r1 = this;
                        java.lang.String r0 = "SubSpacePostCategoryFragment@37c6.prefetchTopics$2"
                        X.02xm.LIZ(r0)
                        X.02xm.LIZIZ(r0)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C72390Yel.accept(java.lang.Object):void");
                }
            }
            r2.LJLI(r1, r0)
        Lb3:
            return
        Lb4:
            r1 = r5
            goto L44
        Lb6:
            android.widget.LinearLayout r2 = r6.LLLIIIIL
            if (r2 != 0) goto Lc9
            android.view.View r0 = r6.getView()
            if (r0 == 0) goto Ld9
            android.view.View r2 = r0.findViewById(r4)
        Lc4:
            r0 = r2
            android.widget.LinearLayout r0 = (android.widget.LinearLayout) r0
            r6.LLLIIIIL = r0
        Lc9:
            android.widget.LinearLayout r2 = (android.widget.LinearLayout) r2
            if (r2 == 0) goto L4e
            Y.ACListenerS109S0100000_30_I1 r1 = new Y.ACListenerS109S0100000_30_I1
            r0 = 184(0xb8, float:2.58E-43)
            r1.<init>(r6, r0)
            X.00fM.U7(r2, r1)
            goto L4e
        Ld9:
            r2 = r5
            goto Lc4
        Ldb:
            r2 = r5
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.newpost.view.fragment.SubSpacePostCategoryFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
