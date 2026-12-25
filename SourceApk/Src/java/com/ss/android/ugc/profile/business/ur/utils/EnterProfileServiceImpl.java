package com.ss.android.ugc.profile.business.ur.utils;

import X.0mBo;
import android.content.Context;
import com.ss.android.ugc.aweme.enter.IEnterProfileService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnterProfileServiceImpl implements IEnterProfileService {
    public static volatile /* synthetic */ EnterProfileServiceImpl LIZ;

    public static /* synthetic */ EnterProfileServiceImpl LIZIZ() {
        EnterProfileServiceImpl enterProfileServiceImpl;
        EnterProfileServiceImpl enterProfileServiceImpl2 = LIZ;
        if (enterProfileServiceImpl2 != null) {
            return enterProfileServiceImpl2;
        }
        synchronized (EnterProfileServiceImpl.class) {
            enterProfileServiceImpl = LIZ;
            if (enterProfileServiceImpl == null) {
                enterProfileServiceImpl = new EnterProfileServiceImpl();
                LIZ = enterProfileServiceImpl;
            }
        }
        return enterProfileServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.enter.IEnterProfileService
    public final 0mBo LIZ(Context context, String str, String str2, String str3, String str4, String str5) {
        return new 0mBo(context, str, str2, str3, str4, str5);
    }
}
