package X;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextPaint;
import java.lang.ref.WeakReference;

/* renamed from: X.1WGM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WGM {
    public float LIZJ;
    public WeakReference<C1WGP> LJ;
    public C1WGI LJFF;
    public final TextPaint LIZ = new TextPaint(1);
    public final C1WGN LIZIZ = new C1WGL() { // from class: X.1WGN
        @Override // X.C1WGL
        public final void LIZ(int i) {
            C1WGM c1wgm = this.LIZ;
            c1wgm.LIZLLL = true;
            C1WGP c1wgp = c1wgm.LJ.get();
            if (c1wgp != null) {
                c1wgp.LIZ();
            }
        }

        @Override // X.C1WGL
        public final void LIZIZ(Typeface typeface, boolean z) {
            if (z) {
                return;
            }
            C1WGM c1wgm = this.LIZ;
            c1wgm.LIZLLL = true;
            C1WGP c1wgp = c1wgm.LJ.get();
            if (c1wgp != null) {
                c1wgp.LIZ();
            }
        }
    };
    public boolean LIZLLL = true;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1WGN] */
    public C1WGM(C1WGP c1wgp) {
        this.LJ = new WeakReference<>(null);
        this.LJ = new WeakReference<>(c1wgp);
    }

    public final float LIZ(String str) {
        if (!this.LIZLLL) {
            return this.LIZJ;
        }
        float fMeasureText = str == null ? 0.0f : this.LIZ.measureText((CharSequence) str, 0, str.length());
        this.LIZJ = fMeasureText;
        this.LIZLLL = false;
        return fMeasureText;
    }

    public final void LIZIZ(C1WGI c1wgi, Context context) {
        if (this.LJFF != c1wgi) {
            this.LJFF = c1wgi;
            if (c1wgi != null) {
                TextPaint textPaint = this.LIZ;
                C1WGN c1wgn = this.LIZIZ;
                c1wgi.LIZ();
                c1wgi.LIZLLL(textPaint, c1wgi.LJIILIIL);
                c1wgi.LIZIZ(context, new C1WGK(c1wgi, textPaint, c1wgn));
                C1WGP c1wgp = this.LJ.get();
                if (c1wgp != null) {
                    this.LIZ.drawableState = c1wgp.getState();
                }
                c1wgi.LIZJ(context, this.LIZ, this.LIZIZ);
                this.LIZLLL = true;
            }
            C1WGP c1wgp2 = this.LJ.get();
            if (c1wgp2 != null) {
                c1wgp2.LIZ();
                c1wgp2.onStateChange(c1wgp2.getState());
            }
        }
    }
}
