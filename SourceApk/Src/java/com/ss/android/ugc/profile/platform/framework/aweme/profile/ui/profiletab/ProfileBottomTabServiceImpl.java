package com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.profiletab;

import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.1DEV;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.profile.ui.ability.IProfileBottomTabService;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileBottomTabServiceImpl implements IProfileBottomTabService {
    public static volatile /* synthetic */ ProfileBottomTabServiceImpl LIZIZ;
    public boolean LIZ;

    public static /* synthetic */ Object LIZJ() {
        ProfileBottomTabServiceImpl profileBottomTabServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IProfileBottomTabService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        ProfileBottomTabServiceImpl profileBottomTabServiceImpl2 = LIZIZ;
        if (profileBottomTabServiceImpl2 != null) {
            return profileBottomTabServiceImpl2;
        }
        synchronized (ProfileBottomTabServiceImpl.class) {
            profileBottomTabServiceImpl = LIZIZ;
            if (profileBottomTabServiceImpl == null) {
                profileBottomTabServiceImpl = new ProfileBottomTabServiceImpl();
                LIZIZ = profileBottomTabServiceImpl;
            }
        }
        return profileBottomTabServiceImpl;
    }

    public static /* synthetic */ ProfileBottomTabServiceImpl LIZLLL() {
        ProfileBottomTabServiceImpl profileBottomTabServiceImpl;
        ProfileBottomTabServiceImpl profileBottomTabServiceImpl2 = LIZIZ;
        if (profileBottomTabServiceImpl2 != null) {
            return profileBottomTabServiceImpl2;
        }
        synchronized (ProfileBottomTabServiceImpl.class) {
            profileBottomTabServiceImpl = LIZIZ;
            if (profileBottomTabServiceImpl == null) {
                profileBottomTabServiceImpl = new ProfileBottomTabServiceImpl();
                LIZIZ = profileBottomTabServiceImpl;
            }
        }
        return profileBottomTabServiceImpl;
    }

    public final boolean LIZ() {
        return this.LIZ;
    }

    public final void LIZIZ(Context context, boolean z) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 1DEV(z, this, context, (03z4) null), 3);
    }
}
