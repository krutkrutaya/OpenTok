package com.ss.android.ugc.aweme.notification.banner.protocol;

import X.02zF;
import X.02zH;
import X.03CW;
import X.03M1;
import X.040A;
import X.040F;
import X.04nN;
import X.055q;
import X.055y;
import X.05wP;
import X.C0yCD;
import X.C0yCE;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem;
import com.ss.android.ugc.aweme.inbox.banner.InboxPlatformBannerEventProtocol;
import com.ss.android.ugc.aweme.inbox.banner.model.InboxBannerInfo;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InboxPlatformBannerAssem extends InboxBannerAssem {
    public final 055q LLJJIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, InboxBannerInfo.class, (String) null));
    public final AwS516S0100000_26_I1 LLJJJ = new AwS516S0100000_26_I1(this, 138);
    public final AFwS156S0000000_26_I1 LLJJJIL = AFwS156S0000000_26_I1.get$arr$(160);
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(161));
    public 03CW LLJJJJJIL;

    public final void Ys() {
        List listLIZIZ;
        InboxBannerInfo inboxBannerInfoCt = ct();
        if (inboxBannerInfoCt != null && (listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), InboxPlatformBannerEventProtocol.class, false)) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) listLIZIZ).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (Intrinsics.LJI(((InboxPlatformBannerEventProtocol) next).LIZ().LIZ, inboxBannerInfoCt.bannerKey)) {
                    arrayList.add(next);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                ((InboxPlatformBannerEventProtocol) it3.next()).LIZLLL(inboxBannerInfoCt);
            }
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C0yCE(this, null), 2);
    }

    public final InboxBannerInfo ct() {
        return (InboxBannerInfo) this.LLJJIJIL.getValue();
    }

    public final void et(String str) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C0yCD(this, str, null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007e A[PHI: r1
  0x007e: PHI (r1v7 java.lang.String) = (r1v3 java.lang.String), (r1v8 java.lang.String) binds: [B:35:0x007c, B:33:0x0079] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0082 A[PHI: r1
  0x0082: PHI (r1v6 java.lang.String) = (r1v3 java.lang.String), (r1v7 java.lang.String) binds: [B:35:0x007c, B:37:0x0080] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0093 A[PHI: r7
  0x0093: PHI (r7v9 java.lang.String) = (r7v2 java.lang.String), (r7v10 java.lang.String) binds: [B:44:0x0091, B:42:0x008e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0097 A[PHI: r7
  0x0097: PHI (r7v8 java.lang.String) = (r7v2 java.lang.String), (r7v9 java.lang.String) binds: [B:44:0x0091, B:46:0x0095] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate() {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.banner.protocol.InboxPlatformBannerAssem.onCreate():void");
    }

    public final void onDestroy() {
        super/*X.03e4*/.onDestroy();
        InboxAbilityCenter.IInboxFragmentAbility iInboxFragmentAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter.IInboxFragmentAbility.class, (String) null);
        if (iInboxFragmentAbilityLIZ != null) {
            iInboxFragmentAbilityLIZ.JI0(this.LLJJJIL, this.LLJJJ);
        }
        03CW r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJJJIL = null;
    }
}
