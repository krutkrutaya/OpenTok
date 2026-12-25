package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.regex.Pattern;

/* renamed from: X.1JAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C325161JAw {
    public final TextView LIZ;
    public final ViewGroup LIZIZ;
    public final View LIZJ;
    public final 1WBK LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final Drawable LJI;
    public final int[] LJII;
    public C324211J7f LJIIIIZZ;
    public C325151JAv LJIIIZ;

    public C325161JAw(1SkO r4, ViewGroup viewGroup, View view, 1WBK r7, int i, int i2) {
        this.LIZ = r4;
        this.LIZIZ = viewGroup;
        this.LIZJ = view;
        this.LIZLLL = r7;
        this.LJ = i;
        this.LJFF = i2;
        this.LJI = viewGroup.getBackground();
        this.LJII = new int[]{viewGroup.getPaddingLeft(), viewGroup.getPaddingTop(), viewGroup.getPaddingRight(), viewGroup.getPaddingBottom()};
    }

    public final void LIZ(int i) {
        C324211J7f c324211J7f = this.LJIIIIZZ;
        if (c324211J7f != null && c324211J7f.LJII) {
            c324211J7f.LJII = false;
            c324211J7f.LJI = null;
            c324211J7f.LIZIZ.setBackground(null);
            c324211J7f.LJ.LIZ();
        }
        C325151JAv c325151JAv = this.LJIIIZ;
        if (c325151JAv != null) {
            c325151JAv.LIZIZ();
        }
        this.LIZIZ.setBackground(this.LJI);
        ViewGroup viewGroup = this.LIZIZ;
        int[] iArr = this.LJII;
        viewGroup.setPadding(iArr[0], iArr[1], iArr[2], iArr[3]);
        C128000fM.LJLLILLLL(0, this.LIZJ);
        if (i == 1) {
            C128000fM.LJLLILLLL(8, this.LIZJ);
            this.LIZIZ.setPadding(0, 0, 0, 0);
            C325151JAv c325151JAv2 = this.LJIIIZ;
            if (c325151JAv2 == null) {
                c325151JAv2 = new C325151JAv(this.LIZ, this.LIZIZ, this.LIZLLL, this.LJFF);
                this.LJIIIZ = c325151JAv2;
            }
            Pattern pattern = C325151JAv.LJIIJJI;
            c325151JAv2.LIZJ(0.0f, null);
            return;
        }
        if (i == 2) {
            C128000fM.LJLLILLLL(8, this.LIZJ);
            this.LIZIZ.setPadding(0, 0, 0, 0);
            C324211J7f c324211J7f2 = this.LJIIIIZZ;
            if (c324211J7f2 == null) {
                c324211J7f2 = new C324211J7f(this.LIZ, this.LIZIZ, this.LIZLLL, this.LJ, this.LJFF);
                this.LJIIIIZZ = c324211J7f2;
            }
            c324211J7f2.LIZ();
        }
    }

    public final void LIZIZ(int i) {
        if (i == 1) {
            C325151JAv c325151JAv = this.LJIIIZ;
            if (c325151JAv == null) {
                c325151JAv = new C325151JAv(this.LIZ, this.LIZIZ, this.LIZLLL, this.LJFF);
                this.LJIIIZ = c325151JAv;
            }
            Pattern pattern = C325151JAv.LJIIJJI;
            c325151JAv.LIZJ(0.0f, null);
            return;
        }
        if (i != 2) {
            return;
        }
        C324211J7f c324211J7f = this.LJIIIIZZ;
        if (c324211J7f == null) {
            c324211J7f = new C324211J7f(this.LIZ, this.LIZIZ, this.LIZLLL, this.LJ, this.LJFF);
            this.LJIIIIZZ = c324211J7f;
        }
        c324211J7f.LIZ();
    }
}
