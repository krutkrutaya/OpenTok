package X;

import Y.ARunnableS17S0500000_42_I1;
import Y.ARunnableS46S0200000_17_I1;
import Y.ARunnableS68S0200000_39_I1;
import android.view.View;
import com.bytedance.scene.Scene;
import java.util.Map;

/* renamed from: X.1Wuu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C258121Wuu extends 04aB {
    public final Map<String, AbstractC256971Wt3> LJ;
    public final AbstractC257121WtI LJFF;
    public final EnumC257171WtN LJI;
    public final 04aB LJII;
    public boolean LJIIIIZZ;
    public 0yi7 LJIIIZ;
    public final int LJIIJ;

    public C258121Wuu(Map map) {
        C238541WAo c238541WAo = new C238541WAo();
        EnumC257171WtN enumC257171WtN = EnumC257171WtN.FALLBACK;
        this.LJIIJ = -1;
        this.LJ = map;
        this.LJFF = null;
        this.LJI = enumC257171WtN;
        this.LJII = c238541WAo;
    }

    public final void LIZJ(0JlB r16, 0JlB r17, Runnable runnable, 0JiY r19) throws NoSuchMethodException, SecurityException {
        if (r16.LIZLLL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SharedElement pop animation don't support translucent source scene: ");
            sbLIZ.append(r16.LIZ);
            sbLIZ.append(", destination scene: ");
            sbLIZ.append(r17.LIZ);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (r17.LIZLLL) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("SharedElement pop animation don't support translucent destination scene: ");
            sbLIZ2.append(r17.LIZ);
            sbLIZ2.append(", source scene: ");
            sbLIZ2.append(r16.LIZ);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
        }
        View view = r16.LIZIZ;
        View view2 = r17.LIZIZ;
        ((04aB) this).LIZ.addView(view);
        00fM.LJLLILLLL(0, view);
        ARunnableS17S0500000_42_I1 aRunnableS17S0500000_42_I1 = new ARunnableS17S0500000_42_I1(r16, r17, runnable, r19, this, 3);
        C257131WtJ c257131WtJ = new C257131WtJ(this.LJ, this.LJFF);
        int i = this.LJIIJ;
        if (i >= 0) {
            c257131WtJ.LIZJ = i;
        }
        c257131WtJ.LIZ(view, view2, new ARunnableS68S0200000_39_I1(view, runnable, 54), r19, this.LJI, aRunnableS17S0500000_42_I1);
    }

    public final void LJ(0JlB r21, 0JlB r22, Runnable runnable, 0JiY r24) throws NoSuchMethodException, SecurityException {
        if (r21.LIZLLL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SharedElement push animation don't support translucent source scene: ");
            sbLIZ.append(r21.LIZ);
            sbLIZ.append(", destination scene: ");
            sbLIZ.append(r22.LIZ);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (r22.LIZLLL) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("SharedElement push animation don't support translucent destination scene: ");
            sbLIZ2.append(r22.LIZ);
            sbLIZ2.append(", source scene: ");
            sbLIZ2.append(r21.LIZ);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
        }
        final View view = r21.LIZIZ;
        00fM.LJLLILLLL(0, view);
        final View view2 = r22.LIZIZ;
        C257131WtJ c257131WtJ = new C257131WtJ(this.LJ, this.LJFF);
        int i = this.LJIIJ;
        if (i >= 0) {
            c257131WtJ.LIZJ = i;
        }
        ARunnableS17S0500000_42_I1 aRunnableS17S0500000_42_I1 = new ARunnableS17S0500000_42_I1(r21, r22, runnable, r24, this, 2);
        if (!this.LJIIIIZZ) {
            c257131WtJ.LIZIZ(view, view2, new ARunnableS46S0200000_17_I1(view, runnable, 94), r24, this.LJI, aRunnableS17S0500000_42_I1);
            return;
        }
        00fM.LJLLILLLL(4, view2);
        final 0JjA r7 = new 0JjA();
        this.LJIIIZ = new 0yi7(this, view2, c257131WtJ, view, runnable, r7, aRunnableS17S0500000_42_I1);
        r24.LIZIZ(new 0Jiy() { // from class: X.1Wuy
            public final void onCancel() {
                this.LIZLLL.LJIIIZ = null;
                00fM.LJLLILLLL(0, view2);
                00fM.LJLLILLLL(8, view);
                r7.LIZ();
            }
        });
    }

    public final boolean LJFF(Class<? extends Scene> cls, Class<? extends Scene> cls2) {
        return true;
    }
}
