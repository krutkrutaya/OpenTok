package com.google.android.play.core.appupdate;

import X.C08SH;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class k implements C08SH {
    public final C08SH LIZ;
    public final C08SH LIZIZ;
    public final C08SH LIZJ;

    public k(C08SH c08sh, C08SH c08sh2, n nVar) {
        this.LIZ = c08sh;
        this.LIZIZ = c08sh2;
        this.LIZJ = nVar;
    }

    @Override // X.C08SH
    public final Object zza() {
        Object objZza = this.LIZ.zza();
        g gVar = (g) this.LIZIZ.zza();
        Context context = ((n) this.LIZJ).LIZ.LIZ;
        if (context != null) {
            return new j((u) objZza, gVar, context);
        }
        throw new NullPointerException("Cannot return null from a non-@Nullable @Provides method");
    }
}
