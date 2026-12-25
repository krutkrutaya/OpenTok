package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.0yiy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C207750yiy {
    public static C0yj2 LIZ(View view, View view2, List list, List list2, float f, View view3) {
        C0yj1 c0yj1;
        Bitmap bitmapCreateBitmap;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (!view.isLaidOut() || view.getWidth() <= 0 || view.getHeight() <= 0) {
            return null;
        }
        List listLJJJJLI = 03SI.LJJJJLI(03SI.LJJJLL(03SI.LJLJLLL(list2, list)));
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJJJJLI.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((View) next).getVisibility() == 0) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            View view4 = (View) it2.next();
            arrayList2.add(new Pair(view4, Integer.valueOf(view4.getVisibility())));
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            00fM.LJLLILLLL(4, (View) ((Pair) it3.next()).getFirst());
        }
        Drawable background = view.getBackground();
        view.setBackground(null);
        try {
            Bitmap bitmapLIZ = 019f.LIZ(view, Bitmap.Config.ARGB_8888);
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                Pair pair = (Pair) it4.next();
                00fM.LJLLILLLL(((Number) pair.getSecond()).intValue(), (View) pair.getFirst());
            }
            view.setBackground(background);
            if (bitmapLIZ != null) {
                int[] iArr = new int[2];
                view.getLocationOnScreen(iArr);
                int width = view.getWidth();
                if (view2 == null || !view2.isShown() || view2.getWidth() <= 0) {
                    c0yj1 = new C0yj1(0, width, 0, 0);
                } else {
                    int[] iArr2 = new int[2];
                    view2.getLocationOnScreen(iArr2);
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
                    if (view.getLayoutDirection() == 1) {
                        int width2 = (iArr2[0] - iArr[0]) + view2.getWidth();
                        if (width < 1) {
                            width = 1;
                        }
                        c0yj1 = new C0yj1(0, 03K8.LJFF(width2, 1, width), 0, iLIZJ);
                    } else {
                        int i = iArr2[0] - iArr[0];
                        int i2 = width - 1;
                        if (i2 < 0) {
                            i2 = 0;
                        }
                        c0yj1 = new C0yj1(03K8.LJFF(i, 0, i2), width, iLIZJ, 0);
                    }
                }
                int i3 = c0yj1.LIZ;
                int i4 = c0yj1.LIZIZ;
                int height = view.getHeight();
                Iterator it5 = list.iterator();
                while (it5.hasNext()) {
                    View view5 = (View) it5.next();
                    if (view5 != null && view5.isShown() && view5.getHeight() > 0) {
                        int[] iArr3 = new int[2];
                        view5.getLocationOnScreen(iArr3);
                        ViewGroup.LayoutParams layoutParams = view5.getLayoutParams();
                        int i5 = (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.topMargin;
                        int i6 = iArr3[1] - iArr[1];
                        if (i5 < 0) {
                            i5 = 0;
                        }
                        int i7 = i6 - i5;
                        if (1 <= i7 && i7 < height) {
                            height = i7;
                        }
                    }
                }
                if (view3 != null && view3.isShown() && view3.getHeight() > 0 && view3.getPaddingBottom() > 0) {
                    int[] iArr4 = new int[2];
                    view3.getLocationOnScreen(iArr4);
                    int height2 = (iArr4[1] - iArr[1]) + view3.getHeight();
                    if (Math.abs(height2 - height) <= 1 && (height = height2 - view3.getPaddingBottom()) < 1) {
                        height = 1;
                    }
                }
                if (view2 != null && view2.isShown() && view2.getHeight() > 0) {
                    int[] iArr5 = new int[2];
                    view2.getLocationOnScreen(iArr5);
                    int height3 = (iArr5[1] - iArr[1]) + view2.getHeight();
                    if (height < height3) {
                        height = height3;
                    }
                    int height4 = view.getHeight();
                    if (height > height4) {
                        height = height4;
                    }
                }
                int width3 = bitmapLIZ.getWidth() - 1;
                if (width3 < 0) {
                    width3 = 0;
                }
                int iLJFF = 03K8.LJFF(i3, 0, width3);
                int i8 = iLJFF + 1;
                int width4 = bitmapLIZ.getWidth();
                if (width4 < i8) {
                    width4 = i8;
                }
                int iLJFF2 = 03K8.LJFF(i4, i8, width4);
                int i9 = iLJFF2 - iLJFF;
                if (i9 <= 0 || height <= 0) {
                    bitmapLIZ.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZ);
                    return null;
                }
                int width5 = view.getLayoutDirection() == 1 ? bitmapLIZ.getWidth() - i9 : 0;
                if (iLJFF == 0 && i9 == bitmapLIZ.getWidth() && height == bitmapLIZ.getHeight()) {
                    bitmapCreateBitmap = bitmapLIZ;
                } else {
                    try {
                        long width6 = bitmapLIZ.getWidth() * height * 4;
                        if (height > bitmapLIZ.getHeight() || width6 > bitmapLIZ.getAllocationByteCount()) {
                            "Failed requirement.".toString();
                            throw new IllegalArgumentException("Failed requirement.");
                        }
                        bitmapCreateBitmap = Bitmap.createBitmap(bitmapLIZ.getWidth(), height, Bitmap.Config.ARGB_8888);
                        new Canvas(bitmapCreateBitmap).drawBitmap(bitmapLIZ, new Rect(iLJFF, 0, iLJFF2, height), new Rect(width5, 0, i9 + width5, height), (Paint) null);
                        bitmapLIZ.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZ);
                    } catch (IllegalArgumentException | OutOfMemoryError unused) {
                        bitmapCreateBitmap = bitmapLIZ;
                    }
                }
                float alpha = view.getAlpha();
                return new C0yj2(bitmapCreateBitmap, iArr[0] + (bitmapCreateBitmap != bitmapLIZ ? iLJFF - width5 : 0), iArr[1], bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight(), f, c0yj1.LIZJ, c0yj1.LIZLLL, new AwS517S0100000_27_I1(view, 614), new C0yj0(view, alpha), new C207760yiz(view, alpha, view.getScaleX(), view.getScaleY()));
            }
        } catch (IllegalArgumentException unused2) {
            Iterator it6 = arrayList2.iterator();
            while (it6.hasNext()) {
                Pair pair2 = (Pair) it6.next();
                00fM.LJLLILLLL(((Number) pair2.getSecond()).intValue(), (View) pair2.getFirst());
            }
            view.setBackground(background);
            return null;
        } catch (IllegalStateException unused3) {
            Iterator it7 = arrayList2.iterator();
            while (it7.hasNext()) {
                Pair pair3 = (Pair) it7.next();
                00fM.LJLLILLLL(((Number) pair3.getSecond()).intValue(), (View) pair3.getFirst());
            }
            view.setBackground(background);
            return null;
        } catch (OutOfMemoryError unused4) {
            Iterator it8 = arrayList2.iterator();
            while (it8.hasNext()) {
                Pair pair4 = (Pair) it8.next();
                00fM.LJLLILLLL(((Number) pair4.getSecond()).intValue(), (View) pair4.getFirst());
            }
            view.setBackground(background);
            return null;
        } catch (Throwable th) {
            Iterator it9 = arrayList2.iterator();
            while (it9.hasNext()) {
                Pair pair5 = (Pair) it9.next();
                00fM.LJLLILLLL(((Number) pair5.getSecond()).intValue(), (View) pair5.getFirst());
            }
            view.setBackground(background);
            throw th;
        }
        return null;
    }
}
