package X;

import android.content.res.Resources;
import android.graphics.Outline;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0xkL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C264050xkL {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(316));

    public static void LIZ(030b r3, int i) {
        if (((Boolean) LIZ.getValue()).booleanValue()) {
            try {
                float dimension = r3.getContext().getResources().getDimension(i);
                097P r1 = new 097P();
                r1.LJII(dimension);
                r3.getHierarchy().LJJIIJZLJL(r1);
                if (C264060xkM.LIZ()) {
                    return;
                }
                final Float fValueOf = Float.valueOf(dimension);
                r3.setOutlineProvider(new ViewOutlineProvider(fValueOf) { // from class: X.0xkN
                    public final Float LIZ;
                    public final Float LIZIZ = null;
                    public final Float LIZJ = null;
                    public final Float LIZLLL = null;
                    public final Float LJ = null;
                    public final boolean LJFF = false;
                    public final boolean LJI = false;
                    public final boolean LJII = false;
                    public final boolean LJIIIIZZ = false;
                    public final boolean LJIIIZ = false;
                    public final boolean LJIIJ = false;
                    public final boolean LJIIJJI = false;
                    public final boolean LJIIL = false;

                    {
                        this.LIZ = fValueOf;
                    }

                    @Override // android.view.ViewOutlineProvider
                    public final void getOutline(View view, Outline outline) {
                        int width = view.getWidth();
                        int height = view.getHeight();
                        Float f = this.LIZ;
                        if (f != null) {
                            outline.setRoundRect(0, 0, width, height, f.floatValue());
                            return;
                        }
                        Float f2 = this.LIZIZ;
                        float fFloatValue = (f2 == null && (f2 = this.LIZJ) == null && (f2 = this.LIZLLL) == null && (f2 = this.LJ) == null) ? 0.0f : f2.floatValue();
                        if (this.LJFF) {
                            outline.setRoundRect(0, 0, width, height + ((int) fFloatValue), fFloatValue);
                            return;
                        }
                        if (this.LJII) {
                            outline.setRoundRect(0, -((int) fFloatValue), width, height, fFloatValue);
                            return;
                        }
                        if (this.LJIIIIZZ) {
                            outline.setRoundRect(0, 0, width + ((int) fFloatValue), height, fFloatValue);
                            return;
                        }
                        if (this.LJI) {
                            outline.setRoundRect(-((int) fFloatValue), 0, width, height, fFloatValue);
                            return;
                        }
                        if (this.LJIIIZ) {
                            int i2 = (int) fFloatValue;
                            outline.setRoundRect(0, 0, width + i2, height + i2, fFloatValue);
                            return;
                        }
                        if (this.LJIIL) {
                            int i3 = (int) fFloatValue;
                            outline.setRoundRect(0, -i3, width + i3, height, fFloatValue);
                        } else if (this.LJIIJ) {
                            int i4 = (int) fFloatValue;
                            outline.setRoundRect(-i4, 0, width, height + i4, fFloatValue);
                        } else if (this.LJIIJJI) {
                            int i5 = -((int) fFloatValue);
                            outline.setRoundRect(i5, i5, width, height, fFloatValue);
                        }
                    }
                });
                r3.setClipToOutline(true);
            } catch (Resources.NotFoundException e) {
                03yQ.LJFF(e, "EffectIconUtil: resource not found!");
            }
        }
    }

    public static void LIZIZ(030b r3, int i) {
        if (((Boolean) LIZ.getValue()).booleanValue()) {
            ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
            int i2 = (int) (i * r3.getContext().getResources().getDisplayMetrics().density);
            layoutParams.height = i2;
            layoutParams.width = i2;
            05CD.LIZJ(r3);
            r3.setLayoutParams(layoutParams);
        }
    }
}
