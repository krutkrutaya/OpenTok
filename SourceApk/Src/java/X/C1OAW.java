package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1OAW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OAW {
    public static final Rect LIZ = new Rect();

    public static final void LIZ(final View view, int i, float f, final float f2) {
        String strValueOf;
        float fWidth;
        view.getOverlay().clear();
        Context context = view.getContext();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.LiveAlertBadge, 0, 2131886429);
        final C1OAV c1oav = new C1OAV(context, typedArrayObtainStyledAttributes.getColor(R.styleable.LiveAlertBadge_live_badgeTextColor, -1), typedArrayObtainStyledAttributes.getColor(R.styleable.LiveAlertBadge_live_badgeBackgroundColor, -16777216), typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.LiveAlertBadge_live_badgeDotSize, iLIZJ));
        typedArrayObtainStyledAttributes.recycle();
        c1oav.LIZJ = 0;
        int i2 = 1;
        char c = 1;
        while (true) {
            i2 *= 10;
            if (c == 2) {
                break;
            } else {
                c = 2;
            }
        }
        int i3 = i2 - 1;
        if (i > i3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i3);
            sbLIZ.append('+');
            strValueOf = 02y4.LIZIZ(sbLIZ);
        } else {
            strValueOf = String.valueOf(i);
        }
        c1oav.LJFF = strValueOf;
        int length = strValueOf.length();
        if (length == 0) {
            int i4 = c1oav.LIZJ;
            c1oav.LJ = i4;
            c1oav.LIZLLL = i4;
        } else if (length != 1) {
            c1oav.LIZLLL = (int) Math.ceil(c1oav.LJIIL);
            c1oav.LJ = (int) Math.ceil((c1oav.LJIIL * 0.6666666666666666d) + c1oav.LJIIIIZZ.measureText(c1oav.LJFF));
        } else {
            c1oav.LJ = (int) Math.ceil(c1oav.LJIIL);
            c1oav.LIZLLL = (int) Math.ceil(c1oav.LJIIL);
        }
        final float fLIZIZ = 04BV.LIZIZ(8);
        c1oav.LJII = f - fLIZIZ;
        if (050n.LJJ()) {
            fWidth = f2 - fLIZIZ;
        } else {
            view.getDrawingRect(LIZ);
            fWidth = ((r0.width() - f2) - c1oav.LJ) + fLIZIZ;
        }
        c1oav.LJI = fWidth;
        View.OnLayoutChangeListener onLayoutChangeListener = new View.OnLayoutChangeListener() { // from class: X.1OAX
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view2, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12) {
                float fWidth2;
                C1OAV c1oav2 = c1oav;
                float f3 = f2;
                float f4 = fLIZIZ;
                View view3 = view;
                if (050n.LJJ()) {
                    fWidth2 = f3 - f4;
                } else {
                    view3.getDrawingRect(C1OAW.LIZ);
                    fWidth2 = ((r0.width() - f3) - c1oav2.LJ) + f4;
                }
                c1oav2.LJI = fWidth2;
            }
        };
        view.setTag(2131398185, onLayoutChangeListener);
        view.addOnLayoutChangeListener(onLayoutChangeListener);
        view.getOverlay().add(c1oav);
    }

    public static final void LIZIZ(View view) {
        View.OnLayoutChangeListener onLayoutChangeListener;
        Object tag = view.getTag(2131398185);
        if ((tag instanceof View.OnLayoutChangeListener) && (onLayoutChangeListener = (View.OnLayoutChangeListener) tag) != null) {
            view.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        view.getOverlay().clear();
    }
}
