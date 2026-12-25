package X;

import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import java.util.ArrayList;

/* renamed from: X.0xa6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257700xa6 {
    public static final void LIZ(int i, int i2, Rect rect, View view, ViewGroup viewGroup) {
        TouchDelegate touchDelegate = viewGroup.getTouchDelegate();
        if (touchDelegate instanceof C257710xa7) {
            ((ArrayList) ((C257710xa7) touchDelegate).LIZ).add(new 1VO4(i, i2, rect, view, viewGroup));
        } else {
            C257710xa7 c257710xa7 = new C257710xa7(view);
            viewGroup.setTouchDelegate(c257710xa7);
            ((ArrayList) c257710xa7.LIZ).add(new 1VO4(i, i2, rect, view, viewGroup));
        }
    }

    public static final void LIZIZ(float f, float f2, final View view) {
        if (view == null) {
            return;
        }
        final int iLIZIZ = (int) 0CE7.LIZIZ(f, view.getContext());
        final int iLIZIZ2 = (int) 0CE7.LIZIZ(f2, view.getContext());
        00fM.w3(view.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0xa4
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.StringBuilder] */
            /* JADX WARN: Type inference failed for: r7v0, types: [android.view.View] */
            /* JADX WARN: Type inference failed for: r7v1, types: [android.view.View] */
            /* JADX WARN: Type inference failed for: r7v3, types: [android.view.View, android.view.ViewGroup, java.lang.Object] */
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                00fM.B3(view.getViewTreeObserver(), this);
                ?? r7 = view;
                int i = iLIZIZ;
                int i2 = iLIZIZ2;
                while (true) {
                    ViewParent parent = r7.getParent();
                    if (!(parent instanceof ViewGroup)) {
                        return;
                    }
                    r7 = (ViewGroup) parent;
                    if (r7.getWidth() >= i && r7.getHeight() >= i2) {
                        View view2 = view;
                        int i3 = iLIZIZ;
                        int i4 = iLIZIZ2;
                        0GHi r2 = 04QJ.LIZLLL();
                        ?? LIZ = 02y4.LIZ();
                        LIZ.append("expandViewTouchArea: ");
                        LIZ.append(view2);
                        LIZ.append(", ");
                        LIZ.append(r7);
                        r2.d(02y4.LIZIZ((StringBuilder) LIZ));
                        C257700xa6.LIZ(i3, i4, null, view2, r7);
                        return;
                    }
                }
            }
        });
    }

    public static final void LIZJ(final View view, float f, float f2, float f3, float f4, float f5, float f6) {
        if (view == null) {
            return;
        }
        final int iLIZIZ = (int) 0CE7.LIZIZ(f, view.getContext());
        final int iLIZIZ2 = (int) 0CE7.LIZIZ(f2, view.getContext());
        final Rect rect = new Rect();
        rect.left = (int) 0CE7.LIZIZ(f3, view.getContext());
        rect.top = (int) 0CE7.LIZIZ(f4, view.getContext());
        rect.right = (int) 0CE7.LIZIZ(f5, view.getContext());
        rect.bottom = (int) 0CE7.LIZIZ(f6, view.getContext());
        00fM.w3(view.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0xa5
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.StringBuilder] */
            /* JADX WARN: Type inference failed for: r7v0, types: [android.view.View] */
            /* JADX WARN: Type inference failed for: r7v1, types: [android.view.View] */
            /* JADX WARN: Type inference failed for: r7v3, types: [android.view.View, android.view.ViewGroup, java.lang.Object] */
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                00fM.B3(view.getViewTreeObserver(), this);
                ?? r7 = view;
                int i = iLIZIZ;
                int i2 = iLIZIZ2;
                while (true) {
                    ViewParent parent = r7.getParent();
                    if (!(parent instanceof ViewGroup)) {
                        return;
                    }
                    r7 = (ViewGroup) parent;
                    if (r7.getWidth() >= i && r7.getHeight() >= i2) {
                        View view2 = view;
                        int i3 = iLIZIZ;
                        int i4 = iLIZIZ2;
                        Rect rect2 = rect;
                        0GHi r2 = 04QJ.LIZLLL();
                        ?? LIZ = 02y4.LIZ();
                        LIZ.append("expandViewTouchArea: ");
                        LIZ.append(view2);
                        LIZ.append(", ");
                        LIZ.append(r7);
                        r2.d(02y4.LIZIZ((StringBuilder) LIZ));
                        C257700xa6.LIZ(i3, i4, rect2, view2, r7);
                        return;
                    }
                }
            }
        });
    }
}
