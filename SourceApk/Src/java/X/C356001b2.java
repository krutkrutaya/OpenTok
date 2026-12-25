package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TypeConverter;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.01b2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C356001b2 extends C00KG {
    public static final String[] LLLIIII = {"android:changeBounds:bounds", "android:changeBounds:clip", "android:changeBounds:parent", "android:changeBounds:windowX", "android:changeBounds:windowY"};
    public static final C00K5 LLLIIIIL;
    public static final C00K6 LLLIIIL;
    public static final C00K7 LLLIIL;
    public static final C00K8 LLLIILIL;
    public static final C00K9 LLLIL;

    /* JADX WARN: Type inference failed for: r1v2, types: [X.00K5] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.00K6] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.00K7] */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.00K8] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.00K9] */
    static {
        final Class<PointF> cls = PointF.class;
        new Property<Drawable, PointF>(cls) { // from class: X.00K4
            public final Rect LIZ = new Rect();

            @Override // android.util.Property
            public final PointF get(Drawable drawable) {
                drawable.copyBounds(this.LIZ);
                Rect rect = this.LIZ;
                return new PointF(rect.left, rect.top);
            }

            @Override // android.util.Property
            public final void set(Drawable drawable, PointF pointF) {
                Drawable drawable2 = drawable;
                PointF pointF2 = pointF;
                drawable2.copyBounds(this.LIZ);
                this.LIZ.offsetTo(Math.round(pointF2.x), Math.round(pointF2.y));
                drawable2.setBounds(this.LIZ);
            }
        };
        final Class<PointF> cls2 = PointF.class;
        LLLIIIIL = new Property<C00KB, PointF>(cls2) { // from class: X.00K5
            @Override // android.util.Property
            public final /* bridge */ /* synthetic */ PointF get(C00KB c00kb) {
                return null;
            }

            @Override // android.util.Property
            public final void set(C00KB c00kb, PointF pointF) {
                C00KB c00kb2 = c00kb;
                PointF pointF2 = pointF;
                c00kb2.getClass();
                c00kb2.LIZ = Math.round(pointF2.x);
                int iRound = Math.round(pointF2.y);
                c00kb2.LIZIZ = iRound;
                int i = c00kb2.LJFF + 1;
                c00kb2.LJFF = i;
                if (i == c00kb2.LJI) {
                    C232100w9.LIZ(c00kb2.LJ, c00kb2.LIZ, iRound, c00kb2.LIZJ, c00kb2.LIZLLL);
                    c00kb2.LJFF = 0;
                    c00kb2.LJI = 0;
                }
            }
        };
        final Class<PointF> cls3 = PointF.class;
        LLLIIIL = new Property<C00KB, PointF>(cls3) { // from class: X.00K6
            @Override // android.util.Property
            public final /* bridge */ /* synthetic */ PointF get(C00KB c00kb) {
                return null;
            }

            @Override // android.util.Property
            public final void set(C00KB c00kb, PointF pointF) {
                C00KB c00kb2 = c00kb;
                PointF pointF2 = pointF;
                c00kb2.getClass();
                c00kb2.LIZJ = Math.round(pointF2.x);
                int iRound = Math.round(pointF2.y);
                c00kb2.LIZLLL = iRound;
                int i = c00kb2.LJI + 1;
                c00kb2.LJI = i;
                if (c00kb2.LJFF == i) {
                    C232100w9.LIZ(c00kb2.LJ, c00kb2.LIZ, c00kb2.LIZIZ, c00kb2.LIZJ, iRound);
                    c00kb2.LJFF = 0;
                    c00kb2.LJI = 0;
                }
            }
        };
        final Class<PointF> cls4 = PointF.class;
        LLLIIL = new Property<View, PointF>(cls4) { // from class: X.00K7
            @Override // android.util.Property
            public final /* bridge */ /* synthetic */ PointF get(View view) {
                return null;
            }

            @Override // android.util.Property
            public final void set(View view, PointF pointF) {
                View view2 = view;
                PointF pointF2 = pointF;
                C232100w9.LIZ(view2, view2.getLeft(), view2.getTop(), Math.round(pointF2.x), Math.round(pointF2.y));
            }
        };
        final Class<PointF> cls5 = PointF.class;
        LLLIILIL = new Property<View, PointF>(cls5) { // from class: X.00K8
            @Override // android.util.Property
            public final /* bridge */ /* synthetic */ PointF get(View view) {
                return null;
            }

            @Override // android.util.Property
            public final void set(View view, PointF pointF) {
                View view2 = view;
                PointF pointF2 = pointF;
                C232100w9.LIZ(view2, Math.round(pointF2.x), Math.round(pointF2.y), view2.getRight(), view2.getBottom());
            }
        };
        final Class<PointF> cls6 = PointF.class;
        LLLIL = new Property<View, PointF>(cls6) { // from class: X.00K9
            @Override // android.util.Property
            public final /* bridge */ /* synthetic */ PointF get(View view) {
                return null;
            }

            @Override // android.util.Property
            public final void set(View view, PointF pointF) {
                View view2 = view;
                PointF pointF2 = pointF;
                int iRound = Math.round(pointF2.x);
                int iRound2 = Math.round(pointF2.y);
                C232100w9.LIZ(view2, iRound, iRound2, view2.getWidth() + iRound, view2.getHeight() + iRound2);
            }
        };
    }

    public static final void LJJIZ(C231500w3 c231500w3) {
        View view = c231500w3.LIZIZ;
        if (!view.isLaidOut() && view.getWidth() == 0 && view.getHeight() == 0) {
            return;
        }
        ((HashMap) c231500w3.LIZ).put("android:changeBounds:bounds", new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom()));
        ((HashMap) c231500w3.LIZ).put("android:changeBounds:parent", c231500w3.LIZIZ.getParent());
    }

    @Override // X.C00KG
    public final void LIZLLL(C231500w3 c231500w3) {
        LJJIZ(c231500w3);
    }

    @Override // X.C00KG
    public final void LJI(C231500w3 c231500w3) {
        LJJIZ(c231500w3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C00KG
    public Animator LJIIJ(ViewGroup viewGroup, C231500w3 c231500w3, C231500w3 c231500w32) {
        int i;
        ObjectAnimator objectAnimatorOfObject;
        if (c231500w3 == null || c231500w32 == null) {
            return null;
        }
        Map<String, Object> map = c231500w3.LIZ;
        Map<String, Object> map2 = c231500w32.LIZ;
        Object obj = ((HashMap) map).get("android:changeBounds:parent");
        Object obj2 = ((HashMap) map2).get("android:changeBounds:parent");
        if (obj == null || obj2 == null) {
            return null;
        }
        View view = c231500w32.LIZIZ;
        Rect rect = (Rect) ((HashMap) c231500w3.LIZ).get("android:changeBounds:bounds");
        Rect rect2 = (Rect) ((HashMap) c231500w32.LIZ).get("android:changeBounds:bounds");
        int i2 = rect.left;
        int i3 = rect2.left;
        int i4 = rect.top;
        int i5 = rect2.top;
        int i6 = rect.right;
        int i7 = rect2.right;
        int i8 = rect.bottom;
        int i9 = rect2.bottom;
        int i10 = i6 - i2;
        int i11 = i8 - i4;
        int i12 = i7 - i3;
        int i13 = i9 - i5;
        Rect rect3 = (Rect) ((HashMap) c231500w3.LIZ).get("android:changeBounds:clip");
        Object obj3 = ((HashMap) c231500w32.LIZ).get("android:changeBounds:clip");
        if ((i10 == 0 || i11 == 0) && (i12 == 0 || i13 == 0)) {
            i = 0;
        } else {
            i = (i2 == i3 && i4 == i5) ? 0 : 1;
            if (i6 != i7 || i8 != i9) {
                i++;
            }
        }
        if (rect3 == null ? obj3 != null : !rect3.equals(obj3)) {
            i++;
        }
        if (i <= 0) {
            return null;
        }
        C232100w9.LIZ(view, i2, i4, i6, i8);
        if (i != 2) {
            objectAnimatorOfObject = (i2 == i3 && i4 == i5) ? ObjectAnimator.ofObject(view, LLLIIL, (TypeConverter) null, this.LLLFFI.LIZ(i6, i8, i7, i9)) : ObjectAnimator.ofObject(view, LLLIILIL, (TypeConverter) null, this.LLLFFI.LIZ(i2, i4, i3, i5));
        } else if (i10 == i12 && i11 == i13) {
            objectAnimatorOfObject = ObjectAnimator.ofObject(view, LLLIL, (TypeConverter) null, this.LLLFFI.LIZ(i2, i4, i3, i5));
        } else {
            final C00KB c00kb = new C00KB(view);
            ObjectAnimator objectAnimatorOfObject2 = ObjectAnimator.ofObject(c00kb, LLLIIIIL, (TypeConverter) null, this.LLLFFI.LIZ(i2, i4, i3, i5));
            ObjectAnimator objectAnimatorOfObject3 = ObjectAnimator.ofObject(c00kb, LLLIIIL, (TypeConverter) null, this.LLLFFI.LIZ(i6, i8, i7, i9));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorOfObject2, objectAnimatorOfObject3);
            animatorSet.addListener(new AnimatorListenerAdapter(c00kb) { // from class: X.00KA
                public C00KB mViewBounds;

                {
                    this.mViewBounds = c00kb;
                }
            });
            objectAnimatorOfObject = animatorSet;
        }
        if (view.getParent() instanceof ViewGroup) {
            final ViewGroup viewGroup2 = (ViewGroup) view.getParent();
            C231800w6.LIZ(viewGroup2, true);
            LIZ(new C356201b4() { // from class: X.024e
                public boolean LL;

                @Override // X.C356201b4, X.C00KF
                public final void LIZIZ() {
                    C231800w6.LIZ(viewGroup2, false);
                }

                @Override // X.C356201b4, X.C00KF
                public final void LIZJ() {
                    C231800w6.LIZ(viewGroup2, true);
                }

                @Override // X.C356201b4, X.C00KF
                public final void LJ(C00KG c00kg) {
                    if (!this.LL) {
                        C231800w6.LIZ(viewGroup2, false);
                    }
                    c00kg.LJJI(this);
                }

                @Override // X.C356201b4, X.C00KF
                public final void LJI(AbstractC356601b8 abstractC356601b8) {
                    C231800w6.LIZ(viewGroup2, false);
                    this.LL = true;
                }
            });
        }
        return objectAnimatorOfObject;
    }

    @Override // X.C00KG
    public final String[] LJIJ() {
        return LLLIIII;
    }
}
