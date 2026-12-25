package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.util.TypedValue;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.1aql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306821aql {
    public final int LJIJ;
    public final int LJIJI;
    public View LJJI;
    public boolean LJJIFFI;
    public int LJJII;
    public 1UJm LJJIIJZLJL;
    public 1UTy LJJIIZ;
    public boolean LJJIJ;
    public LifecycleOwner LJJIJIL;
    public boolean LJJJJ;
    public final int LJJJJI;
    public boolean LJJJJIZL;
    public final boolean LJJJJJ;
    public final boolean LJJJJJL;
    public int LIZ = Integer.MIN_VALUE;
    public final int LIZIZ = new Point(Resources.getSystem().getDisplayMetrics().widthPixels, Resources.getSystem().getDisplayMetrics().heightPixels).x;
    public int LIZJ = Integer.MIN_VALUE;
    public final boolean LIZLLL = true;
    public final int LJ = Integer.MIN_VALUE;
    public int LJFF = 05Bb.LIZJ(TypedValue.applyDimension(1, 12, Resources.getSystem().getDisplayMetrics()));
    public float LJI = 0.5f;
    public 1Egm LJII = 1Egm.ALIGN_BALLOON;
    public final 1Egl LJIIIIZZ = 1Egl.ALIGN_ANCHOR;
    public 0PVL LJIIIZ = 0PVL.BOTTOM;
    public final float LJIIJ = 2.5f;
    public int LJIIJJI = -16777216;
    public final float LJIIL = TypedValue.applyDimension(1, 5.0f, Resources.getSystem().getDisplayMetrics());
    public final CharSequence LJIILIIL = "";
    public final int LJIILJJIL = -1;
    public float LJIILL = 12.0f;
    public final int LJIILLIIL = 17;
    public final EnumC283851aFi LJIIZILJ = EnumC283851aFi.START;
    public final int LJIJJ = 05Bb.LIZJ(TypedValue.applyDimension(1, 8, Resources.getSystem().getDisplayMetrics()));
    public final int LJIJJLI = Integer.MIN_VALUE;
    public final float LJIL = 1.0f;
    public float LJJ = TypedValue.applyDimension(1, 2.0f, Resources.getSystem().getDisplayMetrics());
    public AbstractC247771AcF LJJIII = 1SvH.LIZ;
    public final int LJJIIJ = 17;
    public boolean LJJIIZI = true;
    public final boolean LJJIJIIJI = true;
    public final long LJJIJIIJIL = -1;
    public int LJJIJL = Integer.MIN_VALUE;
    public final int LJJIJLIJ = Integer.MIN_VALUE;
    public final EnumC283771aFa LJJIL = EnumC283771aFa.FADE;
    public final EnumC283761aFZ LJJIZ = EnumC283761aFZ.FADE;
    public final long LJJJ = 500;
    public final EnumC283781aFb LJJJI = EnumC283781aFb.NONE;
    public final int LJJJIL = Integer.MIN_VALUE;

    public C306821aql(Context context) {
        float f = 28;
        this.LJIJ = 05Bb.LIZJ(TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics()));
        this.LJIJI = 05Bb.LIZJ(TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics()));
        boolean z = context.getResources().getConfiguration().getLayoutDirection() == 1;
        this.LJJJJ = z;
        this.LJJJJI = z ? -1 : 1;
        this.LJJJJIZL = true;
        this.LJJJJJ = true;
        this.LJJJJJL = true;
    }

    public final void LIZ(int i) {
        if (i > 0 || i == Integer.MIN_VALUE) {
            this.LIZJ = 05Bb.LIZJ(TypedValue.applyDimension(1, i, Resources.getSystem().getDisplayMetrics()));
        } else {
            "The height of the balloon must bigger than zero.".toString();
            throw new IllegalArgumentException("The height of the balloon must bigger than zero.");
        }
    }

    public final void LIZIZ(int i) {
        if (i > 0 || i == Integer.MIN_VALUE) {
            this.LIZ = 05Bb.LIZJ(TypedValue.applyDimension(1, i, Resources.getSystem().getDisplayMetrics()));
        } else {
            "The width of the balloon must bigger than zero.".toString();
            throw new IllegalArgumentException("The width of the balloon must bigger than zero.");
        }
    }
}
