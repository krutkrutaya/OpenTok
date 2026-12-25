package X;

import Y.ALAdapterS18S0100000_36_I1;
import Y.AUListenerS78S0101000_36_I1;
import android.animation.AnimatorSet;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import android.util.Property;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Jvy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209501Jvy {
    public final AnimatorSet LIZ = new AnimatorSet();
    public final Path LIZIZ = new Path();
    public InterfaceC207071Js3 LIZJ;
    public 0N3K LIZLLL;
    public final List<C209531Jw1> LJ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public C209501Jvy(C207161JsC c207161JsC, List<C207171JsD> list) throws 09uT {
        10l8 linearInterpolator;
        ArrayList arrayList = new ArrayList();
        float f = 0.0f;
        int i = 0;
        float f2 = 0.0f;
        for (C207171JsD c207171JsD : list) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            C207171JsD c207171JsD2 = c207171JsD;
            if (i == 0) {
                Path path = this.LIZIZ;
                PointF pointF = c207171JsD2.LIZ;
                path.moveTo(pointF.x, pointF.y);
                Path path2 = this.LIZIZ;
                PointF pointF2 = c207171JsD2.LIZ;
                path2.lineTo(pointF2.x + 1.0E-5f, pointF2.y + 1.0E-5f);
                arrayList.add(new C209531Jw1(c207171JsD2, 0.0f));
            } else {
                Path path3 = this.LIZIZ;
                PointF pointF3 = c207171JsD2.LIZIZ;
                float f3 = pointF3.x;
                float f4 = pointF3.y;
                PointF pointF4 = c207171JsD2.LIZ;
                path3.quadTo(f3, f4, pointF4.x, pointF4.y);
                float length = new PathMeasure(this.LIZIZ, false).getLength();
                arrayList.add(new C209531Jw1(c207171JsD2, length - f2));
                f2 = length;
            }
            i = i2;
        }
        this.LJ = arrayList;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        int i3 = 0;
        float f5 = 0.0f;
        while (it.hasNext()) {
            Object next = it.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            C209531Jw1 c209531Jw1 = (C209531Jw1) next;
            int i5 = C209511Jvz.LIZ[c209531Jw1.LIZ.LIZLLL.ordinal()];
            if (i5 == 1) {
                linearInterpolator = new LinearInterpolator();
            } else if (i5 == 2) {
                linearInterpolator = new AccelerateInterpolator();
            } else if (i5 == 3) {
                linearInterpolator = new DecelerateInterpolator();
            } else if (i5 == 4) {
                linearInterpolator = new AccelerateDecelerateInterpolator();
            } else {
                if (i5 != 5) {
                    throw new 09uT();
                }
                c207161JsC.getClass();
                linearInterpolator = new 10l8();
            }
            ValueAnimator valueAnimator = new ValueAnimator();
            valueAnimator.setDuration(c209531Jw1.LIZ.LIZJ);
            valueAnimator.setInterpolator(linearInterpolator);
            valueAnimator.setValues(PropertyValuesHolder.ofFloat("position", f, c209531Jw1.LIZIZ + f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.ROTATION, f5, c209531Jw1.LIZ.LJ));
            valueAnimator.addUpdateListener(new AUListenerS78S0101000_36_I1(i3, this, 4));
            arrayList2.add(valueAnimator);
            f += c209531Jw1.LIZIZ;
            f5 = c209531Jw1.LIZ.LJ;
            i3 = i4;
        }
        this.LIZ.removeAllListeners();
        this.LIZ.addListener(new ALAdapterS18S0100000_36_I1(this, 10));
        this.LIZ.playSequentially(arrayList2);
    }
}
