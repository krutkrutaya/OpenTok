package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* renamed from: X.1THN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1THN {
    public static final int LIZ = 05Bb.LIZJ(04BV.LIZIZ(1));

    public static final void LIZ(View view, float f) {
        view.setBackground(LJ(new C97540LoL(new 0Lwx(f, f, f, f), new C1THO()), view.getContext()));
        LIZLLL(view);
    }

    public static final void LIZIZ(View view, C97540LoL c97540LoL) {
        C99490LrU.LIZ.getClass();
        if (!C99490LrU.LIZ()) {
            view.setBackground(LJFF(c97540LoL, view.getContext()));
        } else {
            view.setBackground(LJ(c97540LoL, view.getContext()));
            LIZLLL(view);
        }
    }

    public static final 0Dnc LIZJ(float f, Context context) {
        0EAq r1 = new 0EAq();
        r1.LIZJ = 04BV.LIZIZ(2);
        r1.LIZLLL = 04BV.LIZIZ(10);
        r1.LJ = 2131100183;
        r1.LIZ = f;
        return r1.LIZ(context);
    }

    public static final void LIZLLL(View view) {
        ViewGroup viewGroup;
        int id;
        view.setClipToOutline(false);
        ViewParent parent = view.getParent();
        for (int i = 0; (parent instanceof ViewGroup) && i < 4 && (id = (viewGroup = (ViewGroup) parent).getId()) != 2131373587; i++) {
            viewGroup.setClipChildren(false);
            viewGroup.setClipToPadding(false);
            if (id == 2131389341) {
                return;
            }
            parent = viewGroup.getParent();
        }
    }

    public static final Drawable LJ(C97540LoL c97540LoL, Context context) {
        0Lwx r2 = c97540LoL.LIZ;
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100659;
        r1.LIZLLL = Integer.valueOf((int) 04BV.LIZIZ(1));
        r1.LJFF = 2131100605;
        r1.LJIIIIZZ = Float.valueOf(r2.LIZ);
        r1.LJIIIZ = Float.valueOf(r2.LIZIZ);
        r1.LJIIJJI = Float.valueOf(r2.LIZJ);
        r1.LJIIJ = Float.valueOf(r2.LIZLLL);
        return 05Ch.LJIILIIL(r1.LIZ(context), LIZJ(r2.LIZ, context));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final ShapeDrawable LJFF(C97540LoL c97540LoL, Context context) throws 09uT {
        Integer numValueOf;
        0Lwx r5 = c97540LoL.LIZ;
        float f = r5.LIZ;
        float f2 = r5.LIZIZ;
        float f3 = r5.LIZJ;
        float f4 = r5.LIZLLL;
        RoundRectShape roundRectShape = new RoundRectShape(new float[]{f, f, f2, f2, f3, f3, f4, f4}, null, null);
        InterfaceC97570LoO interfaceC97570LoO = c97540LoL.LIZIZ;
        if (interfaceC97570LoO instanceof C97580LoP) {
            numValueOf = 04Ct.LIZJ(((C97580LoP) interfaceC97570LoO).LIZ, context);
        } else {
            if (!(interfaceC97570LoO instanceof C1THO)) {
                throw new 09uT();
            }
            numValueOf = Integer.valueOf(((C1THO) interfaceC97570LoO).LIZ);
        }
        ShapeDrawable shapeDrawable = new ShapeDrawable(roundRectShape);
        shapeDrawable.getPaint().setColor(numValueOf != null ? numValueOf.intValue() : 0);
        return shapeDrawable;
    }
}
