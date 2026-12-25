package com.ss.android.ugc.aweme.im.saas.host.impl.feature.vibefeed;

import X.08kL;
import X.08mr;
import X.0Eoa;
import X.0Pyf;
import X.0QYZ;
import X.0lMP;
import X.0mO0;
import X.0mPe;
import X.0mPf;
import X.0mQS;
import X.0mQT;
import X.0vVs;
import X.0vW5;
import X.1F3e;
import android.content.Context;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.vibefeed.VibeFeedFeature;
import com.ss.android.ugc.aweme.vibefeed.service.VibeService;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class VibeFeedFeatureImpl implements VibeFeedFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.vibefeed.VibeFeedFeature
    public final void LIZ() {
        08mr r0 = VibeService.LJ();
        if (r0 != null) {
            r0.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.vibefeed.VibeFeedFeature
    public final void LIZIZ(String str, int i, 0mO0 r4) {
        0QYZ r0 = VibeService.LIZ();
        if (r0 != null) {
            r0.LIZ(str);
        }
        0Pyf r02 = VibeService.LIZLLL();
        if (r02 != null) {
            r02.LIZIZ(str, i, r4);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.vibefeed.VibeFeedFeature
    public final boolean LIZJ(String str) {
        0Pyf r0 = VibeService.LIZLLL();
        if (r0 != null) {
            return r0.LIZJ(str);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.vibefeed.VibeFeedFeature
    public final boolean LIZLLL() {
        0Pyf r0 = VibeService.LIZLLL();
        return r0 != null && r0.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.vibefeed.VibeFeedFeature
    public final void LJ(0Eoa r2) {
        08mr r0 = VibeService.LJ();
        if (r0 != null) {
            r0.LJ(r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.vibefeed.VibeFeedFeature
    public final void LJFF(Context context, String str, IMUser iMUser, boolean z, String str2, String str3, String str4, 0vVs r18) {
        String uid;
        if (!08kL.LIZ()) {
            r18.invoke();
            return;
        }
        0mPe r1 = 0mPe.LL;
        if (r1.LJII(str) && !r1.LJIILJJIL(str)) {
            r18.invoke();
            return;
        }
        0lMP r12 = 0lMP.LIZ;
        if (iMUser == null || (uid = iMUser.getUid()) == null) {
            uid = "";
        }
        0mQS r2 = new 0mQS(str, r18, z, str2, iMUser, str3, str4);
        r12.getClass();
        0lMP.LJ(context, str, uid, r2);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.vibefeed.VibeFeedFeature
    public final boolean LJI(String str) {
        return 0mPe.LL.LJ(str) != 0mPf.HIDE;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.vibefeed.VibeFeedFeature
    public final boolean LJII() {
        return 08kL.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.vibefeed.VibeFeedFeature
    public final boolean LJIIIIZZ(Context context, String str, IMUser iMUser, int i, String str2, String str3, String str4, 0vW5 r18) {
        String uid;
        if (!08kL.LIZ() || !((Boolean) 1F3e.LIZ.getValue()).booleanValue() || str2.length() == 0 || (i != 11 && i != 12)) {
            return false;
        }
        0mPe r1 = 0mPe.LL;
        if (r1.LJII(str) && !r1.LJIILJJIL(str)) {
            return false;
        }
        0lMP r12 = 0lMP.LIZ;
        if (iMUser == null || (uid = iMUser.getUid()) == null) {
            uid = "";
        }
        0mQT r2 = new 0mQT(str, r18, i, str2, iMUser, str3, str4);
        r12.getClass();
        0lMP.LJ(context, str, uid, r2);
        return true;
    }
}
