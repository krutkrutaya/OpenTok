package X;

import android.content.ClipDescription;
import android.net.Uri;
import android.os.Build;

/* renamed from: X.01Eu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C294401Eu {
    public final InterfaceC294301Et LIZ;

    public C294401Eu(C491701wv c491701wv) {
        this.LIZ = c491701wv;
    }

    public C294401Eu(final Uri uri, final ClipDescription clipDescription, final Uri uri2) {
        if (Build.VERSION.SDK_INT >= 25) {
            this.LIZ = new C491701wv(uri, clipDescription, uri2);
        } else {
            this.LIZ = new InterfaceC294301Et(uri, clipDescription, uri2) { // from class: X.01ww
                public final Uri LIZ;
                public final ClipDescription LIZIZ;
                public final Uri LIZJ;

                {
                    this.LIZ = uri;
                    this.LIZIZ = clipDescription;
                    this.LIZJ = uri2;
                }

                @Override // X.InterfaceC294301Et
                public final Uri LIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC294301Et
                public final void LIZIZ() {
                }

                @Override // X.InterfaceC294301Et
                public final Object LIZJ() {
                    return null;
                }

                @Override // X.InterfaceC294301Et
                public final Uri LIZLLL() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC294301Et
                public final void LJ() {
                }

                @Override // X.InterfaceC294301Et
                public final ClipDescription getDescription() {
                    return this.LIZIZ;
                }
            };
        }
    }

    public final void LIZ() {
        this.LIZ.LJ();
    }
}
