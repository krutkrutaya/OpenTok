package com.google.android.play.core.appupdate;

import X.C08SH;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class n implements C08SH {
    public final l LIZ;

    public n(l lVar) {
        this.LIZ = lVar;
    }

    @Override // X.C08SH
    public final Object zza() {
        Context context = this.LIZ.LIZ;
        if (context != null) {
            return context;
        }
        throw new NullPointerException("Cannot return null from a non-@Nullable @Provides method");
    }
}
