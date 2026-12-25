package com.bytedance.android.livesdk.userservice;

import X.17GL;
import X.C0AMP;
import X.C0AMT;
import X.C132404jJ;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveUserCenterInitOptSetting;
import com.bytedance.android.livesdkapi.host.IHostUser;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class UserService {
    public static volatile UserService instance;
    public volatile C0AMP userCenter;

    public static UserService getInstance() {
        if (instance == null) {
            synchronized (UserService.class) {
                if (instance == null) {
                    instance = new UserService();
                }
            }
        }
        return instance;
    }

    public C0AMP user() {
        if (this.userCenter == null) {
            synchronized (C0AMP.class) {
                if (this.userCenter == null) {
                    if (LiveUserCenterInitOptSetting.INSTANCE.isEnable()) {
                        this.userCenter = new 17GL();
                    } else {
                        this.userCenter = new C0AMT((IHostUser) C132404jJ.LIZJ(IHostUser.class));
                    }
                }
            }
        }
        return this.userCenter;
    }
}
