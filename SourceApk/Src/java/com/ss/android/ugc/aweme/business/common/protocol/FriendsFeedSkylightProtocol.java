package com.ss.android.ugc.aweme.business.common.protocol;

import X.02zF;
import X.02zH;
import X.C0U98;
import com.ss.android.ugc.aweme.protocol.IFriendsFeedSkylightProtocol;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FriendsFeedSkylightProtocol implements IFriendsFeedSkylightProtocol {
    public final 02zH LL = 02zF.LIZJ(new C0U98());
    public boolean LLJJIJI;

    /* JADX WARN: Removed duplicated region for block: B:37:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void EW1(X.03e4 r8) {
        /*
            r7 = this;
            boolean r0 = X.C0U8N.LIZ()
            if (r0 == 0) goto L7
            return
        L7:
            X.02zH r0 = X.C0U99.LIZIZ
            java.lang.Object r2 = r0.getValue()
            java.util.Map r2 = (java.util.Map) r2
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "homepage_friends"
            r2.put(r0, r1)
            X.0U9I r3 = X.C0U99.LIZ(r0)
            int r1 = r3.LIZ
            r0 = 2
            r2 = 1
            if (r1 >= r0) goto L28
            r3.LIZ = r2
        L28:
            long r0 = java.lang.System.currentTimeMillis()
            r3.LIZIZ = r0
            X.02LM r6 = X.04tK.LIZ(r8)
            androidx.fragment.app.Fragment r4 = X.04tK.LJI(r8)
            X.02zH r0 = r7.LL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lbe
            boolean r0 = r7.LLJJIJI
            if (r0 != 0) goto Lbe
            r3 = 0
            if (r6 == 0) goto Lcb
            X.03cw r0 = X.04aU.LJI(r6, r3)
            com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabLayoutAbility r0 = X.08sx.LIZLLL(r0)
            if (r0 == 0) goto L58
            r0.kj1()
        L58:
            if (r4 == 0) goto Lbe
            r7.LLJJIJI = r2
            X.03KJ r2 = new X.03KJ
            r2.<init>()
            if (r0 == 0) goto L69
            android.view.View r0 = r0.Ky1()
            if (r0 != 0) goto Lb2
        L69:
            if (r6 == 0) goto Lc9
            java.lang.StringBuilder r5 = X.02y4.LIZ()
            java.lang.String r0 = "getTabLayoutByFragment: fragment = "
            r5.append(r0)
            com.ss.android.ugc.aweme.main.TabChangeManager r0 = X.05xF.LIZ(r6)
            androidx.fragment.app.Fragment r0 = r0.Ra3()
            r5.append(r0)
            java.lang.String r0 = ", view =  "
            r5.append(r0)
            com.ss.android.ugc.aweme.main.TabChangeManager r0 = X.05xF.LIZ(r6)
            androidx.fragment.app.Fragment r1 = r0.Ra3()
            boolean r0 = r1 instanceof X.04cj
            if (r0 == 0) goto Lc7
            X.04cj r1 = (X.04cj) r1
            if (r1 == 0) goto Lc7
            androidx.constraintlayout.widget.ConstraintLayout r0 = r1.zh()
        L98:
            r5.append(r0)
            X.02y4.LIZIZ(r5)
            com.ss.android.ugc.aweme.main.TabChangeManager r0 = X.05xF.LIZ(r6)
            androidx.fragment.app.Fragment r1 = r0.Ra3()
            boolean r0 = r1 instanceof X.04cj
            if (r0 == 0) goto Lc9
            X.04cj r1 = (X.04cj) r1
            if (r1 == 0) goto Lc9
            androidx.constraintlayout.widget.ConstraintLayout r0 = r1.zh()
        Lb2:
            r2.element = r0
            X.0U9K r5 = new X.0U9K
            r5.<init>(r4, r2)
            r1 = 3
            r0 = 0
            X.04o0.LIZ(r4, r0, r3, r5, r1)
        Lbe:
            X.0U9o r0 = new X.0U9o
            r0.<init>(r8, r7)
            X.04o0.LIZJ(r8, r0)
            return
        Lc7:
            r0 = r3
            goto L98
        Lc9:
            r0 = r3
            goto Lb2
        Lcb:
            r0 = r3
            goto L58
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.business.common.protocol.FriendsFeedSkylightProtocol.EW1(X.03e4):void");
    }
}
