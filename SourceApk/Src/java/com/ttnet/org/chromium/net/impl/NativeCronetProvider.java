package com.ttnet.org.chromium.net.impl;

import X.C07Ly;
import X.C07NW;
import X.C280907Mt;
import android.content.Context;
import com.ttnet.org.chromium.net.impl.CronetEngineBuilderImpl;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class NativeCronetProvider extends C07Ly {
    public NativeCronetProvider(Context context) {
        super(context);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.07Nb] */
    @Override // X.C07Ly
    public final C280907Mt LIZ(boolean z) {
        return new C280907Mt(new C07NW(this.LIZ, z) { // from class: X.07Nb
            public 0rGm LJJJJI;

            @Override // com.ttnet.org.chromium.net.impl.CronetEngineBuilderImpl, X.C07NS
            public final /* bridge */ /* synthetic */ C07NS LJIL(0rGl r1) {
                LJJJIL(r1);
                return this;
            }

            @Override // com.ttnet.org.chromium.net.impl.CronetEngineBuilderImpl
            public final 0rGm LJJJI() {
                return this.LJJJJI;
            }

            @Override // com.ttnet.org.chromium.net.impl.CronetEngineBuilderImpl
            public final CronetEngineBuilderImpl LJJJIL(0rGl r2) {
                this.LJJJJI = new 0rGm(r2);
                return this;
            }
        });
    }

    @Override // X.C07Ly
    public final void LIZIZ() {
    }

    @Override // X.C07Ly
    public final void LIZJ() {
    }

    @Override // X.C07Ly
    public final void LIZLLL() {
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof NativeCronetProvider) && this.LIZ.equals(((C07Ly) obj).LIZ);
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{NativeCronetProvider.class, this.LIZ});
    }
}
