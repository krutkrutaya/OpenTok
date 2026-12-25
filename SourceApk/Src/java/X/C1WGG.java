package X;

import android.graphics.Typeface;

/* renamed from: X.1WGG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WGG extends C1WGL {
    public final Typeface LIZ;
    public final C1WGH LIZIZ;
    public boolean LIZJ;

    public C1WGG(C1WGH c1wgh, Typeface typeface) {
        this.LIZ = typeface;
        this.LIZIZ = c1wgh;
    }

    @Override // X.C1WGL
    public final void LIZ(int i) {
        Typeface typeface = this.LIZ;
        if (this.LIZJ) {
            return;
        }
        this.LIZIZ.LIZ(typeface);
    }

    @Override // X.C1WGL
    public final void LIZIZ(Typeface typeface, boolean z) {
        if (this.LIZJ) {
            return;
        }
        this.LIZIZ.LIZ(typeface);
    }
}
