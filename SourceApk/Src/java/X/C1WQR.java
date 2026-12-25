package X;

import Y.ARunnableS15S0102000_42_I1;
import Y.ARunnableS32S1100000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import bj7.u;
import com.lynx.serval.svg.SVGRender;
import com.lynx.tasm.behavior.render.PlatformRendererContext;

/* renamed from: X.1WQR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WQR extends C1WEE {
    public final int LJIILL;
    public volatile String LJIILLIIL;
    public volatile String LJIIZILJ;
    public final 0HBM LJIJ;
    public volatile boolean LJIJI;
    public volatile boolean LJIJJ;
    public volatile boolean LJIJJLI;
    public volatile Drawable LJIL;
    public volatile SVGRender LJJ;
    public final 0FDq LJJI;
    public int LJJIFFI;
    public int LJJII;
    public volatile boolean LJJIII;
    public boolean LJJIIJ;

    public C1WQR(PlatformRendererContext platformRendererContext, int i) {
        super(platformRendererContext, i);
        this.LJIJ = new 0HBM();
        this.LJIJI = false;
        this.LJIJJ = false;
        this.LJIJJLI = false;
        this.LJJIFFI = -1;
        this.LJJII = -1;
        this.LJJIII = false;
        this.LJJIIJ = false;
        this.LJIILL = i;
        this.LJJI = new 0FDq(this.LIZLLL.LIZLLL);
    }

    public static boolean LJIILJJIL(String str, String str2) {
        if (TextUtils.isEmpty(str) && TextUtils.isEmpty(str2)) {
            return false;
        }
        return TextUtils.isEmpty(str) ? str2 != null : !str.equals(str2);
    }

    @Override // X.C1WEE
    public final void LIZLLL() {
        super.LIZLLL();
        this.LJJIII = true;
        this.LJJ = null;
        this.LJJI.LIZ();
    }

    @Override // X.C1WEE
    public final void LJ(Canvas canvas) {
        super.LJ(canvas);
        Rect rect = this.LIZ;
        int iWidth = rect.width();
        int iHeight = rect.height();
        if (iWidth > 0 && iHeight > 0 && (iWidth != this.LJJIFFI || iHeight != this.LJJII || this.LJIJJ)) {
            this.LJIJJ = true;
            LJIILIIL();
        }
        if (this.LJIL != null) {
            this.LJIL.draw(canvas);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x012a  */
    @Override // X.C1WEE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(com.lynx.tasm.behavior.ui.PropBundle r11) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WQR.LJIIIIZZ(com.lynx.tasm.behavior.ui.PropBundle):void");
    }

    public final void LJIIJ() {
        u uVar = this.LIZLLL.LIZLLL;
        if (uVar == null || uVar.LLJJJJ == null || !this.LJJIIJ) {
            return;
        }
        0JRn r2 = new 0JRn(this.LJIILL, "load");
        r2.LIZIZ(Integer.valueOf(this.LJJII), "height");
        r2.LIZIZ(Integer.valueOf(this.LJJIFFI), "width");
        uVar.LLJJJJ.LIZIZ(r2);
    }

    public final void LJIIJJI() {
        if (this.LJIJI) {
            LJIIL();
        } else if (TextUtils.isEmpty(this.LJIIZILJ)) {
            this.LJIJJLI = false;
        } else {
            C06DN.LJ().execute(new ARunnableS91S0100000_42_I1(this, 20));
        }
    }

    public final void LJIIL() {
        if (TextUtils.isEmpty(this.LJIIZILJ)) {
            this.LJIJJLI = false;
            return;
        }
        C06DN.LJ().execute(new ARunnableS15S0102000_42_I1(this.LJJIFFI, this, this.LJJII, 1));
    }

    public final void LJIILIIL() {
        if (this.LJIJJLI) {
            return;
        }
        Rect rect = this.LIZ;
        int iWidth = rect.width();
        int iHeight = rect.height();
        if (iWidth <= 0 || iHeight <= 0) {
            return;
        }
        this.LJJIFFI = iWidth;
        this.LJJII = iHeight;
        this.LJIJJ = false;
        if (TextUtils.isEmpty(this.LJIIZILJ) && TextUtils.isEmpty(this.LJIILLIIL)) {
            this.LJIL = null;
            LIZJ(0);
            return;
        }
        this.LJIJJLI = true;
        if (TextUtils.isEmpty(this.LJIILLIIL)) {
            if (TextUtils.isEmpty(this.LJIIZILJ)) {
                this.LJIJJLI = false;
                return;
            } else {
                LJIIJJI();
                return;
            }
        }
        if (!this.LJIILLIIL.startsWith("data:image/svg+xml;base64")) {
            this.LJJI.LIZJ(this.LJIILLIIL, new C1WQS(this));
        } else {
            C06DN.LJ().execute(new ARunnableS32S1100000_42_I1(this, this.LJIILLIIL, 4));
        }
    }
}
