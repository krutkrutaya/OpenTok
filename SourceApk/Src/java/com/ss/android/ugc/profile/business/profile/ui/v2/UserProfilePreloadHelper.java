package com.ss.android.ugc.profile.business.profile.ui.v2;

import X.02zH;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.0ZIO;
import X.1MEV;
import X.1MEW;
import X.1MEx;
import X.1MEy;
import X.C62730KYi;
import X.C62750KYk;
import android.util.LruCache;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.util.IUserProfilePreload;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class UserProfilePreloadHelper implements IUserProfilePreload {
    public String LIZ = 03j7.LJFF().getCurUserId();
    public boolean LIZIZ = true;
    public boolean LIZJ;

    public UserProfilePreloadHelper() {
        if (((Boolean) C62730KYi.LIZ.getValue()).booleanValue()) {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C62750KYk(null), 3);
        }
    }

    public static boolean LJIIIIZZ(User user) {
        if (user != null) {
            return (user.isAccuratePrivateAccount() && user.getFollowStatus() < 1) || user.isBlocked() || user.isBlock();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.profile.util.IUserProfilePreload
    public final boolean LIZ() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.profile.util.IUserProfilePreload
    public final void LIZIZ(boolean z) {
        this.LIZIZ = z;
    }

    @Override // com.ss.android.ugc.aweme.profile.util.IUserProfilePreload
    public final void LIZJ(User user) {
        if (LJIIIIZZ(user)) {
            return;
        }
        ((LruCache) 1MEx.LIZ.getValue()).put(user.getUid(), user);
    }

    @Override // com.ss.android.ugc.aweme.profile.util.IUserProfilePreload
    public final void LIZLLL(User user) {
        ((List) 1MEx.LIZIZ.getValue()).add(user);
    }

    @Override // com.ss.android.ugc.aweme.profile.util.IUserProfilePreload
    public final void LJ(boolean z) {
        this.LIZJ = z;
    }

    @Override // com.ss.android.ugc.aweme.profile.util.IUserProfilePreload
    public final boolean LJFF() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.profile.util.IUserProfilePreload
    public final void LJI() {
        ((List) 1MEx.LIZIZ.getValue()).clear();
    }

    @Override // com.ss.android.ugc.aweme.profile.util.IUserProfilePreload
    public final User LJII(String str) {
        if (str == null) {
            return null;
        }
        if (!Intrinsics.LJI(this.LIZ, 03j7.LJFF().getCurUserId())) {
            clearCache();
            this.LIZ = 03j7.LJFF().getCurUserId();
        }
        User userLIZ = 1MEx.LIZ(str);
        if (userLIZ != null) {
            if (userLIZ.getFollowerCount() == 0) {
                userLIZ.setFollowerCount(-1);
            } else if (userLIZ != null) {
            }
            if (userLIZ.getFollowingCount() == 0) {
                userLIZ.setFollowingCount(-1);
            }
            if (userLIZ.getTotalFavorited() == 0 || userLIZ.getFollowerCount() == -1 || userLIZ.getFollowingCount() == -1) {
                userLIZ.setTotalFavorited(-1L);
            }
        }
        02zH r2 = 1MEx.LIZ;
        User user = (User) ((LruCache) r2.getValue()).get(str);
        if (user == null) {
            this.LIZIZ = true;
            return userLIZ;
        }
        if (!LJIIIIZZ(userLIZ)) {
            this.LIZIZ = false;
            return user;
        }
        ((LruCache) r2.getValue()).remove(str);
        if (1MEW.LIZ != 1) {
            return null;
        }
        this.LIZIZ = true;
        return userLIZ;
    }

    @Override // com.ss.android.ugc.aweme.profile.util.IUserProfilePreload
    public final void clearCache() {
        ((List) 1MEx.LIZIZ.getValue()).clear();
        ((LruCache) 1MEx.LIZ.getValue()).evictAll();
        1MEy r4 = (1MEy) 1MEx.LIZJ.getValue();
        r4.getClass();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0ZIO(r4, (03z4) null), 3);
        ((LruCache) 1MEV.LIZJ.getValue()).evictAll();
    }
}
