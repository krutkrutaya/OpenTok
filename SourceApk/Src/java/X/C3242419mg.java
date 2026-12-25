package X;

import android.graphics.Paint;
import android.view.View;
import com.ss.texturerender.VideoSurface;

/* renamed from: X.19mg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C3242419mg extends 0FbK {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3242419mg(C3028218tE c3028218tE, int i) {
        super(500L);
        this.$t = i;
        this.l0 = c3028218tE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3242419mg(C19W2 c19w2, int i) {
        super(700L);
        this.$t = i;
        this.l0 = c19w2;
    }

    public static final void LIZ$0(C3242419mg c3242419mg, View view) {
        if (view != null) {
            C19W6.LIZJ("brush", "eraser", "click", ((C3152919Vv) ((C19W2) c3242419mg.l0).LLJL().LIZ).LJIIJJI, false, ((C3152919Vv) ((C19W2) c3242419mg.l0).LLJL().LIZ).LJIIL, 16);
            View view2 = ((C19W2) c3242419mg.l0).LLLIILIL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            C19W2 c19w2 = (C19W2) c3242419mg.l0;
            EnumC3152719Vt enumC3152719Vt = EnumC3152719Vt.ERASER;
            if (c19w2.LLJZIJLIL(enumC3152719Vt)) {
                ((C19W1) ((C19W2) c3242419mg.l0).LLJJLIIIJLLLLLLLZ()).LJII.invoke(enumC3152719Vt);
            }
        }
    }

    public static final void LIZ$1(C3242419mg c3242419mg, View view) {
        if (view != null) {
            C19W6.LIZJ("brush", "marker", "click", ((C3152919Vv) ((C19W2) c3242419mg.l0).LLJL().LIZ).LJIIJJI, false, ((C3152919Vv) ((C19W2) c3242419mg.l0).LLJL().LIZ).LJIIL, 16);
            View view2 = ((C19W2) c3242419mg.l0).LLLIILIL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            C19W2 c19w2 = (C19W2) c3242419mg.l0;
            EnumC3152719Vt enumC3152719Vt = EnumC3152719Vt.NORMAL_BRUSH;
            c19w2.LLJZIJLIL(enumC3152719Vt);
            ((C19W1) ((C19W2) c3242419mg.l0).LLJJLIIIJLLLLLLLZ()).LJII.invoke(enumC3152719Vt);
        }
    }

    public static final void LIZ$2(C3242419mg c3242419mg, View view) {
        if (view != null) {
            C19W6.LIZJ("brush", null, "cancel", ((C3152919Vv) ((C19W2) c3242419mg.l0).LLJL().LIZ).LJIIJJI, false, ((C3152919Vv) ((C19W2) c3242419mg.l0).LLJL().LIZ).LJIIL, 18);
            ((C19W1) ((C19W2) c3242419mg.l0).LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
            ((C19W2) c3242419mg.l0).exit();
        }
    }

    public static final void LIZ$3(C3242419mg c3242419mg, View view) {
        if (view != null) {
            C19W6.LIZJ("brush", null, "confirm", ((C3152919Vv) ((C19W2) c3242419mg.l0).LLJL().LIZ).LJIIJJI, false, ((C3152919Vv) ((C19W2) c3242419mg.l0).LLJL().LIZ).LJIIL, 18);
            ((C19W1) ((C19W2) c3242419mg.l0).LLJJLIIIJLLLLLLLZ()).LIZJ.invoke();
            ((C19W2) c3242419mg.l0).exit();
        }
    }

    public static final void LIZ$4(C3242419mg c3242419mg, View view) {
        if (view != null) {
            C19W6.LIZJ("brush", "redo", "click", ((C3152919Vv) ((C19W2) c3242419mg.l0).LLJL().LIZ).LJIIJJI, false, ((C3152919Vv) ((C19W2) c3242419mg.l0).LLJL().LIZ).LJIIL, 16);
            ((C19W1) ((C19W2) c3242419mg.l0).LLJJLIIIJLLLLLLLZ()).LJFF.invoke();
        }
    }

    public static final void LIZ$5(C3242419mg c3242419mg, View view) {
        if (view != null) {
            C19W6.LIZJ("brush", "undo", "click", ((C3152919Vv) ((C19W2) c3242419mg.l0).LLJL().LIZ).LJIIJJI, false, ((C3152919Vv) ((C19W2) c3242419mg.l0).LLJL().LIZ).LJIIL, 16);
            ((C19W1) ((C19W2) c3242419mg.l0).LLJJLIIIJLLLLLLLZ()).LJI.invoke();
        }
    }

    public static final void LIZ$6(C3242419mg c3242419mg, View view) {
        if (view != null) {
            C19W6.LIZJ("brush", "color", "click", ((C3152919Vv) ((C19W2) c3242419mg.l0).LLJL().LIZ).LJIIJJI, false, ((C3152919Vv) ((C19W2) c3242419mg.l0).LLJL().LIZ).LJIIL, 16);
            final C19W2 c19w2 = (C19W2) c3242419mg.l0;
            View view2 = c19w2.LLLIILIL;
            if (view2 != null && view2.getVisibility() == 0) {
                View view3 = c19w2.LLLIILIL;
                if (view3 != null) {
                    00fM.LJLLILLLL(8, view3);
                    return;
                }
                return;
            }
            View view4 = c19w2.LLLIILIL;
            if (view4 != null) {
                00fM.LJLLILLLL(0, view4);
            }
            1SHo r1 = c19w2.LLLIL;
            if (r1 != null) {
                r1.setColorChangeListener(new 1SC9() { // from class: X.19W3
                    public final void LIZ(int i) {
                        ((C19W1) c19w2.LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke(Integer.valueOf(i));
                        1SiZ r12 = c19w2.LLLIIL;
                        if (r12 != null) {
                            r12.LLJJJ = i;
                            Paint paint = r12.LL;
                            if (paint != null) {
                                paint.setColor(i);
                            }
                            r12.invalidate();
                        }
                    }
                });
            }
        }
    }

    public static final void LIZ$7(C3242419mg c3242419mg, View view) {
        if (view != null) {
            C19W6.LIZJ("brush", "highlight", "click", ((C3152919Vv) ((C19W2) c3242419mg.l0).LLJL().LIZ).LJIIJJI, false, ((C3152919Vv) ((C19W2) c3242419mg.l0).LLJL().LIZ).LJIIL, 16);
            C19W2 c19w2 = (C19W2) c3242419mg.l0;
            EnumC3152719Vt enumC3152719Vt = EnumC3152719Vt.HIGHLIGHT_BRUSH;
            c19w2.LLJZIJLIL(enumC3152719Vt);
            View view2 = ((C19W2) c3242419mg.l0).LLLIILIL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            ((C19W1) ((C19W2) c3242419mg.l0).LLJJLIIIJLLLLLLLZ()).LJII.invoke(enumC3152719Vt);
        }
    }

    public static final void LIZ$8(C3242419mg c3242419mg, View view) {
        ((C3028218tE) c3242419mg.l0).LJFF.invoke();
    }

    public static final void LIZ$9(C3242419mg c3242419mg, View view) {
        ((C3028218tE) c3242419mg.l0).LJ.invoke();
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
