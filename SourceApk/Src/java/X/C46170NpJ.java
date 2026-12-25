package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0NpJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46170NpJ implements 06bJ {
    public final 06e3 LIZ(0A3C r7) {
        06d4 r2 = new 06d4() { // from class: X.0Nty
            public final View LJIIL(Context context, AttributeSet attributeSet) {
                return new 064i(context, attributeSet);
            }
        };
        r2.LJFF = new 0Vsz();
        0JLS r1 = new 0JLS();
        ((06d4) r1).LJFF = new 0Voi();
        r1.LJIILLIIL(r2);
        06d4 r12 = new 06d4() { // from class: X.0Nu5
            public final View LJIIL(Context context, AttributeSet attributeSet) {
                return new 035E(context, attributeSet);
            }
        };
        r12.LJFF = new 0Vmj();
        r12.LJIILLIIL(r2);
        0ASd r4 = new 0ASd();
        ((06d4) r4).LJFF = new 0Vnx();
        r4.LJIILLIIL(r12);
        0JLS r13 = new 0JLS();
        ((06d4) r13).LJFF = new 0VrI();
        r13.LJIILLIIL(r4);
        0J6F r3 = new 0J6F();
        ((06d4) r3).LJFF = new 0VlE();
        r3.LJIILLIIL(r4);
        0ASd r42 = new 0ASd();
        ((06d4) r42).LJFF = new 0Vn7();
        r42.LJIILLIIL(r3);
        06d4 r5 = new 06d4() { // from class: X.0NuH
            public final View LJIIL(Context context, AttributeSet attributeSet) {
                return new C49960NvQ(context, attributeSet);
            }
        };
        r5.LJFF = new 0VoE();
        r5.LJIILLIIL(r42);
        0JLS r14 = new 0JLS();
        ((06d4) r14).LJFF = new 0Vqy();
        r14.LJIILLIIL(r5);
        0J6F r15 = new 0J6F();
        ((06d4) r15).LJFF = new 0VsW();
        r15.LJIILLIIL(r42);
        0J6F r16 = new 0J6F();
        ((06d4) r16).LJFF = new 0VuG();
        r16.LJIILLIIL(r42);
        0J6F r17 = new 0J6F();
        ((06d4) r17).LJFF = new 0VsZ();
        r17.LJIILLIIL(r42);
        0J6F r18 = new 0J6F();
        ((06d4) r18).LJFF = new 0Vt0();
        r18.LJIILLIIL(r42);
        06d4 r19 = new 06d4() { // from class: X.0NuQ
            public final View LJIIL(final Context context, final AttributeSet attributeSet) {
                return new 0BV8(context, attributeSet) { // from class: X.0NvX
                    /* JADX WARN: Multi-variable type inference failed */
                    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
                        super/*androidx.viewpager.widget.ViewPager*/.onLayout(z, i, i2, i3, i4);
                        if (getChildCount() > 1) {
                            View childAt = getChildAt(0);
                            if (!(childAt.getTag() instanceof String) || !TextUtils.equals((String) childAt.getTag(), "comment_list_page")) {
                                C47360NrE.LIZ("Comment ViewPager => child(0) is not CommentList");
                                return;
                            }
                            int childCount = getChildCount();
                            for (int i5 = 1; i5 < childCount; i5++) {
                                View childAt2 = getChildAt(i5);
                                View childAt3 = getChildAt(i5 - 1);
                                if (childAt2.getLeft() < childAt3.getRight()) {
                                    int left = childAt2.getLeft();
                                    int right = childAt2.getRight();
                                    int right2 = childAt3.getRight();
                                    childAt2.layout(right2, childAt2.getTop(), childAt2.getMeasuredWidth() + right2, childAt2.getBottom());
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("Comment ViewPager => child(");
                                    sbLIZ.append(i5);
                                    sbLIZ.append(") before fix: {");
                                    sbLIZ.append(left);
                                    sbLIZ.append(", ");
                                    sbLIZ.append(right);
                                    sbLIZ.append("}, after fix: {");
                                    sbLIZ.append(childAt2.getLeft());
                                    sbLIZ.append(", ");
                                    sbLIZ.append(childAt2.getRight());
                                    sbLIZ.append('}');
                                    03Ki.LIZLLL(6, "CommentLog", 02y4.LIZIZ(sbLIZ));
                                }
                            }
                        }
                    }

                    public final void onMeasure(int i, int i2) {
                        super.onMeasure(i, i2);
                    }
                };
            }
        };
        r19.LJFF = new 0Vs7();
        r19.LJIILLIIL(r42);
        06d5 r110 = new 06d5();
        ((06d4) r110).LJFF = new 0Vji();
        r110.LJIILLIIL(r3);
        0JH3 r111 = new 0JH3();
        ((06d4) r111).LJFF = new 0VtP();
        r111.LJIILLIIL(r3);
        0JH3 r112 = new 0JH3();
        ((06d4) r112).LJFF = new 0Vtf();
        r112.LJIILLIIL(r3);
        0JH3 r113 = new 0JH3();
        ((06d4) r113).LJFF = new 0Vm9();
        r113.LJIILLIIL(r2);
        0JH3 r114 = new 0JH3();
        ((06d4) r114).LJFF = new 0Vr5();
        r114.LJIILLIIL(r2);
        06d4 r115 = new 06d4() { // from class: X.0NsX
            public final View LJIIL(Context context, AttributeSet attributeSet) {
                return new 05td(context, attributeSet);
            }
        };
        r115.LJFF = new 0Vmk();
        r115.LJIILLIIL(r2);
        return new 06e3(2131559132, r2, r7);
    }
}
