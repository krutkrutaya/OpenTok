package com.google.android.play.core.appupdate;

import X.C08SH;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class x implements C08SH {
    public final C08SH LIZ;

    public x(n nVar) {
        this.LIZ = nVar;
    }

    @Override // X.C08SH
    public final Object zza() {
        Context context = ((n) this.LIZ).LIZ.LIZ;
        if (context != null) {
            return new w(context);
        }
        throw new NullPointerException("Cannot return null from a non-@Nullable @Provides method");
    }
}
