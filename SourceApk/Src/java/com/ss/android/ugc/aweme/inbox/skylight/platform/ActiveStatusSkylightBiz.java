package com.ss.android.ugc.aweme.inbox.skylight.platform;

import X.07QX;
import X.0IzV;
import X.0TP6;
import X.0UON;
import X.C0L37;
import X.C0L8O;
import X.InterfaceC80900L6f;
import com.ss.android.ugc.aweme.platform.SkylightBiz;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ActiveStatusSkylightBiz implements SkylightBiz<07QX> {
    public final C0L37 LIZ = C0L37.ACTIVE_STATUS;

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final InterfaceC80900L6f<07QX> LIZ() {
        return new 0TP6();
    }

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final 0UON LIZIZ() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final String LIZJ(07QX r3) {
        String uid;
        0IzV r32;
        User user;
        if (!(r3 instanceof 0IzV) || (r32 = (0IzV) r3) == null || (user = r32.getUser()) == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        return C0L8O.LIZJ(this.LIZ, uid);
    }

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final C0L37 getBizType() {
        return this.LIZ;
    }
}
