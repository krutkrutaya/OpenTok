package com.ss.android.ugc.aweme.share;

import X.03C4;
import X.04Ae;
import X.04Oa;
import X.07hi;
import X.09UP;
import X.0HPC;
import X.0QGn;
import X.0QHS;
import X.0Qrq;
import X.0Qru;
import X.1551;
import android.app.Activity;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class GroupSharePackage extends SharePackage {
    public GroupSharePackage(0Qru r1) {
        super(r1);
    }

    public final 0QHS LJIILJJIL(0QGn r8) {
        String string;
        String strLJJIII;
        0HPC r6 = ShareFeature.LIZ;
        ShareFeature shareFeatureLIZ = r6.LIZ();
        String str = "";
        if (shareFeatureLIZ == null || (string = shareFeatureLIZ.LJJIJIIJI(0, ((BaseSharePackage) this).url, ((BaseSharePackage) this).itemType, r8.key())) == null) {
            string = "";
        }
        if (Intrinsics.LJI(r8.key(), "twitter")) {
            09UP.LJI.getClass();
            string = 09UP.LJI().getApplicationContext().getString(2131837745, string);
        }
        ShareFeature shareFeatureLIZ2 = r6.LIZ();
        if (shareFeatureLIZ2 != null && (strLJJIII = shareFeatureLIZ2.LJJIII(r8, ((BaseSharePackage) this).itemType, ((BaseSharePackage) this).description)) != null) {
            str = strLJJIII;
        }
        return Intrinsics.LJI(r8.key(), "email") ? new 1551(string, ((BaseSharePackage) this).title, str) : new 1551(string, str, 4);
    }

    public final void LJIILLIIL(0QGn r15, Function2<? super 0QHS, ? super Boolean, Unit> function2) {
        String strLJJIJIIJI;
        String string;
        Activity activityLIZIZ;
        String strLJJIII;
        0HPC r7 = ShareFeature.LIZ;
        ShareFeature shareFeatureLIZ = r7.LIZ();
        if (shareFeatureLIZ == null || !shareFeatureLIZ.LJ(07hi.SHARE_GROUP_CHAT.getNum())) {
            super/*com.ss.android.ugc.aweme.share.base.model.BaseSharePackage*/.LJIILLIIL(r15, function2);
            return;
        }
        ShareFeature shareFeatureLIZ2 = r7.LIZ();
        String str = "";
        if (shareFeatureLIZ2 == null || (strLJJIJIIJI = shareFeatureLIZ2.LJJIJIIJI(0, ((BaseSharePackage) this).url, ((BaseSharePackage) this).itemType, r15.key())) == null) {
            strLJJIJIIJI = "";
        }
        if (Intrinsics.LJI(r15.key(), "twitter")) {
            09UP.LJI.getClass();
            string = 09UP.LJI().getApplicationContext().getString(2131837745, strLJJIJIIJI);
        } else {
            string = strLJJIJIIJI;
        }
        ShareFeature shareFeatureLIZ3 = r7.LIZ();
        if (shareFeatureLIZ3 != null && (strLJJIII = shareFeatureLIZ3.LJJIII(r15, ((BaseSharePackage) this).itemType, ((BaseSharePackage) this).description)) != null) {
            str = strLJJIII;
        }
        1551 r10 = Intrinsics.LJI(r15.key(), "email") ? new 1551(string, ((BaseSharePackage) this).title, str) : new 1551(string, str, 4);
        0Qrq r1 = SharePackage.Companion;
        AFwS226S0000000_37_I1 aFwS226S0000000_37_I1 = AFwS226S0000000_37_I1.get$arr$(228);
        04Oa r0 = 03C4.LIZIZ();
        Activity activityLIZ = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
        r1.getClass();
        0Qrq.LIZ(strLJJIJIIJI, this, r10, activityLIZ, aFwS226S0000000_37_I1, function2);
    }
}
