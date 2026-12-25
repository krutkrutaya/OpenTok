package com.ss.android.ugc.sdk.channel.third.facebook;

import X.02zF;
import X.02zH;
import X.0305;
import X.03Iq;
import X.03Ir;
import X.0dfp;
import X.1Mtt;
import X.1Mtu;
import X.1MuF;
import X.C0QH3;
import X.C0QHQ;
import X.C0QHT;
import X.C126180QGq;
import X.C79320Bde;
import X.InterfaceC126150QGn;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import com.bytedance.pumbaa.utility.dfid.AutoDFIDManager;
import com.ss.android.ugc.aweme.channel.share.model.IWrapChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FacebookChannel extends IWrapChannel {
    public final 02zH LL = 02zF.LIZJ(new C0QH3());

    @Override // X.AbstractC126240QGw, X.AbstractC126230QGv, X.InterfaceC126150QGn
    public final boolean LJIIL(Context context) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final String LJJJJJL() {
        return "facebook";
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final String LJJJJZI() {
        return "com.facebook.katana";
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final boolean LJJJLL(1Mtu r4, Activity activity, 1MuF r6) {
        int iIntValue = ((Number) this.LL.getValue()).intValue();
        if (iIntValue != 0dfp.SYSTEM_SHARE.getNum()) {
            return iIntValue == 0dfp.INTENT_SHARE.getNum() ? LJJLJ(activity, r4) : LJJLJ(activity, r4);
        }
        InterfaceC126150QGn interfaceC126150QGnLIZ = C126180QGq.LIZ("more", null, 6);
        if (interfaceC126150QGnLIZ != null) {
            return interfaceC126150QGnLIZ.LJJIJLIJ(r4, activity, r6);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final boolean LJJLIIIJLLLLLLLZ(C0QHT c0qht, Activity activity, 1MuF r8) {
        boolean zLJJLJ = false;
        AutoDFIDManager.push(new C79320Bde[]{new C79320Bde(1207959558, new int[]{11098, 11097, 11094, 11093, 11092, 11091, 11090, 11089, 11088, 11087, 11086, 11085})});
        try {
            int iIntValue = ((Number) this.LL.getValue()).intValue();
            if (iIntValue != 0dfp.SYSTEM_SHARE.getNum()) {
                zLJJLJ = iIntValue == 0dfp.INTENT_SHARE.getNum() ? LJJLJ(activity, c0qht) : LJJLJ(activity, c0qht);
            } else if (C0QHQ.LIZ(activity, "com.facebook.katana")) {
                InterfaceC126150QGn interfaceC126150QGnLIZ = C126180QGq.LIZ("more", null, 6);
                if (interfaceC126150QGnLIZ != null) {
                    zLJJLJ = interfaceC126150QGnLIZ.LJJJJLL(c0qht, activity, r8);
                }
            } else {
                zLJJLJ = LJJLJ(activity, c0qht);
            }
            AutoDFIDManager.pop();
            return zLJJLJ;
        } catch (Throwable th) {
            AutoDFIDManager.pop();
            throw th;
        }
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final boolean LJJLIIJ(1Mtt r4, Activity activity, 1MuF r6) {
        int iIntValue = ((Number) this.LL.getValue()).intValue();
        if (iIntValue != 0dfp.SYSTEM_SHARE.getNum()) {
            return iIntValue == 0dfp.INTENT_SHARE.getNum() ? LJJLJ(activity, r4) : LJJLJ(activity, r4);
        }
        InterfaceC126150QGn interfaceC126150QGnLIZ = C126180QGq.LIZ("more", null, 6);
        if (interfaceC126150QGnLIZ != null) {
            return interfaceC126150QGnLIZ.LJJIFFI(r4, activity, r6);
        }
        return false;
    }

    public final Intent LJJLIL(Context context, Intent intent) {
        List listLJJJJ = 03Ir.LJJJJ(context.getPackageManager(), intent, 65536, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2s9dykwbuumbZrCkiaOMUufoH4d4lX7UWOEJK6g+EKyodiA6ROekcsdAfDOlDcz0c0QvNL87bDO6z/6HEgjq6gaLeWcpif+UKnXOggLttwAY19EQXlvVsW/cL3f2zoT4/6wejVV2Jv604jt7zi4m/9PVyQOjhTDlEgNgEo9SN8Iu/lha+Yampc=", (String[]) null));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJJ, 10));
        Iterator it = listLJJJJ.iterator();
        while (it.hasNext()) {
            arrayList.add(((ResolveInfo) it.next()).activityInfo.name);
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            if (c0.LJJIJIIJI(str, "ImplicitShareIntentHandler", false)) {
                intent.setClassName("com.facebook.katana", str);
                return intent;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0062 A[PHI: r2
  0x0062: PHI (r2v2 android.content.Intent) = 
  (r2v0 android.content.Intent)
  (r2v1 android.content.Intent)
  (r2v3 android.content.Intent)
  (r2v4 android.content.Intent)
 binds: [B:19:0x003e, B:14:0x002d, B:21:0x0041, B:7:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018 A[PHI: r0
  0x0018: PHI (r0v9 android.content.Intent) = (r0v4 android.content.Intent), (r0v5 android.content.Intent), (r0v17 android.content.Intent) binds: [B:19:0x003e, B:14:0x002d, B:7:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJLJ(android.app.Activity r4, X.C0QHS r5) {
        /*
            r3 = this;
            boolean r0 = r5 instanceof X.C0QHT
            if (r0 == 0) goto L1f
            java.lang.String r0 = "com.facebook.katana"
            boolean r0 = X.C0QHQ.LIZ(r4, r0)
            if (r0 == 0) goto L41
            X.0QHT r5 = (X.C0QHT) r5
            android.content.Intent r0 = r3.LJIIJ(r4, r5)
            android.content.Intent r2 = r3.LJJLIL(r4, r0)
            if (r2 != 0) goto L62
        L18:
            if (r0 == 0) goto L64
        L1a:
            boolean r0 = r3.LJ(r4, r0)
            return r0
        L1f:
            boolean r0 = r5 instanceof X.1Mtu
            if (r0 == 0) goto L30
            X.1Mtu r5 = (X.1Mtu) r5
            android.content.Intent r0 = r3.LJJIJIIJI(r4, r5)
            android.content.Intent r2 = r3.LJJLIL(r4, r0)
            if (r2 != 0) goto L62
            goto L18
        L30:
            boolean r0 = r5 instanceof X.1Mtt
            if (r0 == 0) goto L64
            X.1Mtt r5 = (X.1Mtt) r5
            android.content.Intent r0 = r3.LJJJ(r4, r5)
            android.content.Intent r2 = r3.LJJLIL(r4, r0)
            if (r2 != 0) goto L62
            goto L18
        L41:
            android.content.Intent r2 = new android.content.Intent
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "https://www.facebook.com/sharer/sharer.php?u="
            r1.append(r0)
            X.0QHT r5 = (X.C0QHT) r5
            java.lang.String r0 = X.AbstractC126230QGv.LIZJ(r5)
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            java.lang.String r0 = "android.intent.action.VIEW"
            r2.<init>(r0, r1)
        L62:
            r0 = r2
            goto L1a
        L64:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.sdk.channel.third.facebook.FacebookChannel.LJJLJ(android.app.Activity, X.0QHS):boolean");
    }
}
