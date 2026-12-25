package com.ss.android.ugc.aweme.im.push.impl;

import X.02zF;
import X.02zH;
import X.0HGZ;
import X.0HMf;
import X.0HMi;
import X.0HhZ;
import X.C44400FJq;
import com.ss.android.ugc.aweme.im.push.api.IMPushApi;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IMPushImpl implements IMPushApi {
    public final 02zH LIZIZ = 02zF.LIZJ(new 0HMf());
    public final 02zH LIZJ = 02zF.LIZJ(new 0HMi());

    @Override // com.ss.android.ugc.aweme.im.push.api.IMPushApi
    public final void LIZ() {
        LJ().LIZ();
        LIZLLL().LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.push.api.IMPushApi
    public final void LIZIZ() {
        LJ().LIZIZ();
        LIZLLL().LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.push.api.IMPushApi
    public final void LIZJ(String str) {
        C44400FJq.LIZIZ.LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.im.push.api.IMPushApi
    public final 0HhZ LIZLLL() {
        return (0HhZ) this.LIZJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.push.api.IMPushApi
    public final 0HGZ LJ() {
        return (0HGZ) this.LIZIZ.getValue();
    }
}
