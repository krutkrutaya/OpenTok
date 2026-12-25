package com.ss.android.ugc.aweme.subscription.pgc.business.foundation.privilegepage.fragment;

import X.054q;
import X.AbstractC1941016j0;
import X.C16ZO;
import X.C1893916bP;
import X.C1940216is;
import X.C1941116j1;
import X.C1948616kE;
import com.bytedance.android.livesdk.chatroom.api.SubInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PrivilegeCreatorRoomItemDetailFragment extends AbsPrivilegeItemDetailFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KjA/ICE2OzZiLyAmJiEtPSY8JmHELIOSs8OyYlISkpLiojKSIpZykhKSIhLCEnZhU+IDk6JCArLAwhLSQ4Jj0BJyohADs2JQEpPS46JAM+KCg+LSs4";

    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.foundation.privilegepage.fragment.AbsPrivilegeItemDetailFragment
    public final String bZ(AbstractC1941016j0 abstractC1941016j0) {
        if (!(abstractC1941016j0 instanceof C1941116j1)) {
            return "";
        }
        C1941116j1 c1941116j1 = (C1941116j1) abstractC1941016j0;
        SubInfo subInfo = c1941116j1.LIZ.subInfo;
        if (subInfo == null || !Intrinsics.LJI(subInfo.isSubscribing, Boolean.TRUE)) {
            String strLJI = C1893916bP.LJI(2131853387, C1948616kE.LIZ(c1941116j1.LIZ.anchorDetail));
            return strLJI != null ? strLJI : "";
        }
        String strLJFF = C1893916bP.LJFF(2131853388);
        return strLJFF != null ? strLJFF : "";
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.foundation.privilegepage.fragment.AbsPrivilegeItemDetailFragment
    public final String dZ() {
        return "chatroom";
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.foundation.privilegepage.fragment.AbsPrivilegeItemDetailFragment
    public final String getTitle() {
        String strLJFF = C1893916bP.LJFF(2131853389);
        return strLJFF == null ? "" : strLJFF;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.foundation.privilegepage.fragment.AbsPrivilegeItemDetailFragment
    public final void iZ() {
        String str;
        C16ZO c16zo = C16ZO.LIZ;
        C1940216is c1940216isGZ = gZ();
        if (c1940216isGZ == null || (str = c1940216isGZ.LLJJJIL) == null) {
            str = "";
        }
        c16zo.getClass();
        try {
            054q r0 = C16ZO.LIZ();
            if (r0 != null) {
                r0.nc(this, str);
            }
        } catch (Throwable unused) {
        }
    }
}
