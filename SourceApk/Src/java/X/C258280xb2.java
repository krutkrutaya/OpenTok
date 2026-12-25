package X;

import Y.ALAdapterS8S0100000_26_I1;
import android.content.res.Resources;
import android.view.View;

/* renamed from: X.0xb2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C258280xb2 {
    public static final void LIZ(final float f, final long j, final long j2, final View view) {
        float x;
        if (view.getVisibility() == 8) {
            return;
        }
        if (j == 0 || j2 == 0) {
            00fM.LJLLILLLL(8, view);
            00fM.R4(view, 1.0f);
            return;
        }
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0xb3
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws Resources.NotFoundException {
                    float x2;
                    view2.removeOnLayoutChangeListener(this);
                    if (05Ch.LIZLLL(view.getContext())) {
                        x2 = view.getX() + f + view.getContext().getResources().getDimension(2131297116);
                    } else {
                        x2 = view.getX() - (f + view.getContext().getResources().getDimension(2131297115));
                    }
                    view.animate().x(x2).setDuration(j);
                    00fM.R4(view, 1.0f);
                    view.animate().alpha(0.0f).setDuration(j2).setListener(new ALAdapterS8S0100000_26_I1(view, 7));
                }
            });
            return;
        }
        if (05Ch.LIZLLL(view.getContext())) {
            x = view.getX() + f + view.getContext().getResources().getDimension(2131297116);
        } else {
            x = view.getX() - (f + view.getContext().getResources().getDimension(2131297115));
        }
        view.animate().x(x).setDuration(j);
        00fM.R4(view, 1.0f);
        view.animate().alpha(0.0f).setDuration(j2).setListener(new ALAdapterS8S0100000_26_I1(view, 7));
    }
}
