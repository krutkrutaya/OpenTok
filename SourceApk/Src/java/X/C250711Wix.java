package X;

import X.AbstractC240481WIa;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.provider.Settings;

/* renamed from: X.1Wix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C250711Wix<S extends AbstractC240481WIa> extends AbstractC250701Wiw {
    public static final 1TLT LLJLLL = new 1TLT();
    public AbstractC250771Wj3<S> LLJL;
    public final 00fH LLJLIL;
    public final 026g LLJLILLLLZIIL;
    public float LLJLL;
    public boolean LLJLLIL;

    public C250711Wix(Context context, AbstractC240481WIa abstractC240481WIa, AbstractC250771Wj3<S> abstractC250771Wj3) {
        super(context, abstractC240481WIa);
        this.LLJL = abstractC250771Wj3;
        abstractC250771Wj3.LIZIZ = this;
        00fH r3 = new 00fH();
        this.LLJLIL = r3;
        r3.LIZ(1.0f);
        r3.LIZIZ(50.0f);
        026g r1 = new 026g(this, LLJLLL);
        this.LLJLILLLLZIIL = r1;
        r1.LJJ = r3;
        if (this.LLJJJJJIL != 1.0f) {
            this.LLJJJJJIL = 1.0f;
            invalidateSelf();
        }
    }

    @Override // X.AbstractC250701Wiw
    public final boolean LJFF(boolean z, boolean z2, boolean z3) {
        boolean zLJFF = super.LJFF(z, z2, z3);
        C250841WjA c250841WjA = this.LLJJIJIIJIL;
        ContentResolver contentResolver = this.LL.getContentResolver();
        c250841WjA.getClass();
        float f = Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f);
        if (f == 0.0f) {
            this.LLJLLIL = true;
            return zLJFF;
        }
        this.LLJLLIL = false;
        this.LLJLIL.LIZIZ(50.0f / f);
        return zLJFF;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect rect = new Rect();
        if (!getBounds().isEmpty() && isVisible() && canvas.getClipBounds(rect)) {
            canvas.save();
            AbstractC250771Wj3<S> abstractC250771Wj3 = this.LLJL;
            float fLIZIZ = LIZIZ();
            abstractC250771Wj3.LIZ.LIZ();
            abstractC250771Wj3.LIZ(fLIZIZ, canvas);
            this.LLJL.LIZJ(canvas, this.LLJJJJLIIL);
            int iLIZ = C240251WHd.LIZ(this.LLJJIJI.LIZJ[0], this.LLJJL);
            this.LLJL.LIZIZ(0.0f, this.LLJLL, iLIZ, canvas, this.LLJJJJLIIL);
            canvas.restore();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.LLJL.LIZLLL();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.LLJL.LJ();
    }

    @Override // android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        this.LLJLILLLLZIIL.LIZLLL();
        this.LLJLL = getLevel() / 10000.0f;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        if (!this.LLJLLIL) {
            this.LLJLILLLLZIIL.LJII(this.LLJLL * 10000.0f);
            this.LLJLILLLLZIIL.LJIIIIZZ(i);
            return true;
        }
        this.LLJLILLLLZIIL.LIZLLL();
        this.LLJLL = i / 10000.0f;
        invalidateSelf();
        return true;
    }
}
