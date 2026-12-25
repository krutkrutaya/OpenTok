package com.google.android.play.core.appupdate;

import X.C08SH;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class m implements C08SH {
    public final C08SH LIZ;

    public m(C08SH c08sh) {
        this.LIZ = c08sh;
    }

    @Override // X.C08SH
    public final Object zza() {
        Object objZza = this.LIZ.zza();
        if (objZza != null) {
            return objZza;
        }
        throw new NullPointerException("Cannot return null from a non-@Nullable @Provides method");
    }
}
