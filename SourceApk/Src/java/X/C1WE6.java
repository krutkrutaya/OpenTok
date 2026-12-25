package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import bj7.u;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import java.lang.ref.WeakReference;

/* renamed from: X.1WE6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WE6 extends 0DFo {
    public final C1WE5 LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public WeakReference<LynxBaseUI> LLJJJ;
    public final String LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0D7I, X.1WE5] */
    public C1WE6(final Context context, final String str) {
        final u uVarLIZIZ = 0FHW.LIZIZ(context);
        this.LLJJJIL = str;
        ?? r1 = new 0D7I(uVarLIZIZ) { // from class: X.1WE5
            public final void LJIIIIZZ(LynxError lynxError, int i, int i2) {
                u uVar = context;
                if (uVar instanceof u) {
                    uVar.LJJ(str, "image", lynxError);
                    WeakReference<LynxBaseUI> weakReference = this.LLZ.LLJJJ;
                    if (weakReference == null || weakReference.get() == null) {
                        return;
                    }
                    LynxBaseUI lynxBaseUI = this.LLZ.LLJJJ.get();
                    if (lynxBaseUI.getEvents() == null || !lynxBaseUI.getEvents().containsKey("bgerror")) {
                        return;
                    }
                    0JRn r2 = new 0JRn(lynxBaseUI.getSign(), "bgerror");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(lynxError.LJ());
                    sbLIZ.append(": ");
                    sbLIZ.append(lynxError.LIZLLL());
                    r2.LIZIZ(02y4.LIZIZ(sbLIZ), "errMsg");
                    r2.LIZIZ(str, "url");
                    r2.LIZIZ(Integer.valueOf(i), "lynx_categorized_code");
                    r2.LIZIZ(Integer.valueOf(i2), "error_code");
                    context.LLJJJJ.LIZIZ(r2);
                }
            }

            /* JADX WARN: Type inference failed for: r2v0, types: [X.1WE6, android.graphics.drawable.Drawable] */
            public final void LJIIIZ(int i, int i2) {
                WeakReference<LynxBaseUI> weakReference;
                ?? r2 = this.LLZ;
                r2.LLJJIJIIJIL = i;
                r2.LLJJIJIL = i2;
                ((0D7I) r2.LLJJIJI).LLJL.setBounds(r2.getBounds());
                if (!(context instanceof u) || (weakReference = this.LLZ.LLJJJ) == null || weakReference.get() == null) {
                    return;
                }
                LynxBaseUI lynxBaseUI = this.LLZ.LLJJJ.get();
                if (lynxBaseUI.getEvents() == null || !lynxBaseUI.getEvents().containsKey("bgload")) {
                    return;
                }
                0JRn r22 = new 0JRn(lynxBaseUI.getSign(), "bgload");
                r22.LIZIZ(Integer.valueOf(i2), "height");
                r22.LIZIZ(Integer.valueOf(i), "width");
                r22.LIZIZ(str, "url");
                context.LLJJJJ.LIZIZ(r22);
            }
        };
        this.LLJJIJI = r1;
        ((0D7I) r1).LLLILZJ = true;
    }

    public final int LIZ() {
        return this.LLJJIJIL;
    }

    public final int LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    public final boolean LIZJ() {
        return ((0D7I) this.LLJJIJI).LLJL != null;
    }

    public final void LIZLLL() {
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        if (this.LLJJL) {
            ((0D7I) this.LLJJIJI).LL |= 2;
            this.LLJJL = false;
        }
        if (this.LLJJJJ <= 0 || this.LLJJJJJIL <= 0) {
            return;
        }
        LJJIIJ();
    }

    public final void LJ() {
        this.LLJJJJLIIL = false;
        LJIILIIL();
        this.LLJJL = true;
    }

    public final void LJFF() {
        LynxBaseUI lynxBaseUI;
        WeakReference<LynxBaseUI> weakReference = this.LLJJJ;
        if (weakReference == null || (lynxBaseUI = weakReference.get()) == null) {
            return;
        }
        C1WE5 c1we5 = this.LLJJIJI;
        0DSI r0 = lynxBaseUI.mUseLocalCache;
        c1we5.getClass();
        0JXB.LIZIZ(r0);
        C1WE5 c1we52 = this.LLJJIJI;
        ((0D7I) c1we52).LLLLJ = lynxBaseUI;
        ((0D7I) c1we52).LLJJJJ = lynxBaseUI.mSkipRedirection;
        c1we52.LJIL(this.LLJJJIL);
        LJJIIZ();
        if (this.LLJJJJ <= 0 || this.LLJJJJJIL <= 0) {
            return;
        }
        LJJIIJ();
    }

    public final void LJI(int i, int i2) {
        if (this.LLJJJJ == i && this.LLJJJJJIL == i2) {
            return;
        }
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
        LJIIJ(i, i2, 0, 0, 0, 0);
        LJJIIJ();
    }

    public final void LJII(Bitmap.Config config) {
        ((0D7I) this.LLJJIJI).LLL = config;
    }

    public final void LJIIIZ(LynxBaseUI lynxBaseUI) {
        this.LLJJJ = new WeakReference<>(lynxBaseUI);
    }

    public final void draw(Canvas canvas) {
        LJII(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBoundsChange(Rect rect) {
        super/*android.graphics.drawable.Drawable*/.onBoundsChange(rect);
        0Dr8 r0 = ((0D7I) this.LLJJIJI).LLJL;
        if (r0 != null) {
            r0.setBounds(rect);
        }
    }
}
