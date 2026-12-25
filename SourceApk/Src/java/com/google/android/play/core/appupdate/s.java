package com.google.android.play.core.appupdate;

import X.08SM;
import X.0BjF;
import android.os.Bundle;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class s extends r {
    public s(u uVar, 0BjF r4) {
        super(uVar, new 08SM("OnCompleteUpdateCallback"), r4);
    }

    @Override // com.google.android.play.core.appupdate.r
    public final void LJJJJ(Bundle bundle) {
        super.LJJJJ(bundle);
        if (bundle.getInt("error.code", -2) != 0) {
            this.LLJJIJI.LIZJ(new com.google.android.play.core.install.a(bundle.getInt("error.code", -2)));
        } else {
            this.LLJJIJI.LIZLLL((Object) null);
        }
    }
}
