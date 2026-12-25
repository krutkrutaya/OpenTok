package X;

import Y.AUListenerS251S0100000_42_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1W90, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W90 extends ConstraintLayout {
    public final ArrayList<C238121W8y> LL;
    public ValueAnimator LLJJIJI;
    public float LLJJIJIIJIL;
    public InterfaceC238101W8w LLJJIJIL;
    public final C238131W8z LLJJJ;

    public C1W90(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1W90(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new ArrayList<>();
        this.LLJJIJIL = new InterfaceC238101W8w() { // from class: X.1W8v
            public final Paint LIZ;
            public final ArrayList<Pair<Integer, Path>> LIZIZ;

            {
                Paint paint = new Paint(1);
                paint.setStyle(Paint.Style.FILL);
                this.LIZ = paint;
                this.LIZIZ = new ArrayList<>();
            }

            @Override // X.InterfaceC238101W8w
            public final void LIZ(float f, Canvas canvas) {
                Iterator<Pair<Integer, Path>> it = this.LIZIZ.iterator();
                while (it.hasNext()) {
                    Pair<Integer, Path> next = it.next();
                    Paint paint = this.LIZ;
                    int iIntValue = ((Number) next.getFirst()).intValue();
                    paint.setColor(Color.argb(05Bb.LIZJ(Color.alpha(iIntValue) * Math.abs(f)), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue)));
                    canvas.drawPath((Path) next.getSecond(), this.LIZ);
                }
            }

            @Override // X.InterfaceC238101W8w
            public final void LIZIZ(C238131W8z c238131W8z, List<C238121W8y> list, int i2, int i3) {
                this.LIZIZ.clear();
                for (C238121W8y c238121W8y : list) {
                    RectF rectF = new RectF(c238121W8y.LJIIIZ, c238121W8y.LJIIJ, c238121W8y.LJIIJJI, c238121W8y.LJIIL);
                    Path path = new Path();
                    path.addRoundRect(rectF, c238121W8y.LIZIZ, c238121W8y.LIZJ, Path.Direction.CW);
                    this.LIZIZ.add(new Pair<>(Integer.valueOf(c238121W8y.LIZLLL), path));
                }
            }
        };
        C238131W8z c238131W8z = new C238131W8z();
        this.LLJJJ = c238131W8z;
        setWillNotDraw(false);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.commerce_SkeletonViewGroup);
            c238131W8z.LIZLLL = typedArrayObtainStyledAttributes.getColor(R.styleable.commerce_SkeletonViewGroup_commerce_skeleton_color1, -3355444);
            c238131W8z.LJ = typedArrayObtainStyledAttributes.getColor(R.styleable.commerce_SkeletonViewGroup_commerce_skeleton_color2, -7829368);
            typedArrayObtainStyledAttributes.getColor(R.styleable.commerce_SkeletonViewGroup_commerce_skeleton_color3, -3355444);
            c238131W8z.LJFF = typedArrayObtainStyledAttributes.getInt(R.styleable.commerce_SkeletonViewGroup_commerce_skeleton_animation_duration, 1500);
            c238131W8z.LJI = typedArrayObtainStyledAttributes.getInt(R.styleable.commerce_SkeletonViewGroup_commerce_skeleton_animation_direction, 0);
            c238131W8z.LJII = typedArrayObtainStyledAttributes.getInt(R.styleable.commerce_SkeletonViewGroup_commerce_skeleton_animation_type, 0);
            int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.commerce_SkeletonViewGroup_commerce_skeleton_radius, 0);
            c238131W8z.LIZ = dimensionPixelSize;
            c238131W8z.LIZIZ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.commerce_SkeletonViewGroup_commerce_skeleton_radius_x, dimensionPixelSize);
            c238131W8z.LIZJ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.commerce_SkeletonViewGroup_commerce_skeleton_radius_y, c238131W8z.LIZ);
            c238131W8z.LJIIIIZZ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.commerce_SkeletonViewGroup_commerce_skeleton_draw_children, false);
            typedArrayObtainStyledAttributes.recycle();
        }
        this.LLJJIJIL = c238131W8z.LJII == 1 ? new InterfaceC238101W8w() { // from class: X.1W8x
            public Canvas LIZJ;
            public Canvas LIZLLL;
            public Bitmap LJ;
            public Bitmap LJFF;
            public int LJII;
            public final Paint LIZ = new Paint(1);
            public final Paint LIZIZ = new Paint(1);
            public C238131W8z LJI = new C238131W8z();

            @Override // X.InterfaceC238101W8w
            public final void LIZ(float f, Canvas canvas) {
                Bitmap bitmap = this.LJFF;
                if (bitmap != null) {
                    canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
                }
                float[] fArr = new float[4];
                int i2 = this.LJI.LJI;
                if (i2 == 0) {
                    float f2 = this.LJII;
                    float f3 = f2 * f;
                    fArr[0] = f3;
                    fArr[1] = 0.0f;
                    fArr[2] = f3 + f2;
                    fArr[3] = 0.0f;
                } else if (i2 == 1) {
                    float f4 = this.LJII;
                    float f5 = f4 * f;
                    fArr[0] = f5;
                    fArr[1] = 0.0f;
                    fArr[2] = f5 + f4;
                    fArr[3] = 0.0f;
                }
                Paint paint = this.LIZ;
                float f6 = fArr[0];
                float f7 = fArr[1];
                float f8 = fArr[2];
                float f9 = fArr[3];
                C238131W8z c238131W8z2 = this.LJI;
                int i3 = c238131W8z2.LIZLLL;
                paint.setShader(new LinearGradient(f6, f7, f8, f9, new int[]{i3, c238131W8z2.LJ, i3}, new float[]{0.0f, 0.4f, 0.7f}, Shader.TileMode.CLAMP));
                Bitmap bitmap2 = this.LJ;
                if (bitmap2 != null) {
                    canvas.drawBitmap(bitmap2, 0.0f, 0.0f, this.LIZ);
                }
            }

            @Override // X.InterfaceC238101W8w
            public final void LIZIZ(C238131W8z c238131W8z2, List<C238121W8y> list, int i2, int i3) {
                this.LJI = c238131W8z2;
                this.LJII = i2;
                this.LIZIZ.setStyle(Paint.Style.FILL);
                this.LIZ.setStyle(Paint.Style.FILL);
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
                this.LIZLLL = new Canvas(bitmapCreateBitmap);
                this.LJFF = bitmapCreateBitmap;
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(i2, i3, Bitmap.Config.ALPHA_8);
                this.LIZJ = new Canvas(bitmapCreateBitmap2);
                this.LJ = bitmapCreateBitmap2;
                for (C238121W8y c238121W8y : list) {
                    RectF rectF = new RectF(c238121W8y.LJIIIZ, c238121W8y.LJIIJ, c238121W8y.LJIIJJI, c238121W8y.LJIIL);
                    this.LIZIZ.setColor(c238121W8y.LIZLLL);
                    Canvas canvas = this.LIZLLL;
                    if (canvas != null) {
                        canvas.drawRoundRect(rectF, c238121W8y.LIZIZ, c238121W8y.LIZJ, this.LIZIZ);
                    }
                    Canvas canvas2 = this.LIZJ;
                    if (canvas2 != null) {
                        canvas2.drawRoundRect(rectF, c238121W8y.LIZIZ, c238121W8y.LIZJ, this.LIZIZ);
                    }
                }
            }
        } : new InterfaceC238101W8w() { // from class: X.1W8v
            public final Paint LIZ;
            public final ArrayList<Pair<Integer, Path>> LIZIZ;

            {
                Paint paint = new Paint(1);
                paint.setStyle(Paint.Style.FILL);
                this.LIZ = paint;
                this.LIZIZ = new ArrayList<>();
            }

            @Override // X.InterfaceC238101W8w
            public final void LIZ(float f, Canvas canvas) {
                Iterator<Pair<Integer, Path>> it = this.LIZIZ.iterator();
                while (it.hasNext()) {
                    Pair<Integer, Path> next = it.next();
                    Paint paint = this.LIZ;
                    int iIntValue = ((Number) next.getFirst()).intValue();
                    paint.setColor(Color.argb(05Bb.LIZJ(Color.alpha(iIntValue) * Math.abs(f)), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue)));
                    canvas.drawPath((Path) next.getSecond(), this.LIZ);
                }
            }

            @Override // X.InterfaceC238101W8w
            public final void LIZIZ(C238131W8z c238131W8z2, List<C238121W8y> list, int i2, int i3) {
                this.LIZIZ.clear();
                for (C238121W8y c238121W8y : list) {
                    RectF rectF = new RectF(c238121W8y.LJIIIZ, c238121W8y.LJIIJ, c238121W8y.LJIIJJI, c238121W8y.LJIIL);
                    Path path = new Path();
                    path.addRoundRect(rectF, c238121W8y.LIZIZ, c238121W8y.LIZJ, Path.Direction.CW);
                    this.LIZIZ.add(new Pair<>(Integer.valueOf(c238121W8y.LIZLLL), path));
                }
            }
        };
    }

    public static ArrayList K(View view) {
        ViewGroup viewGroup;
        int childCount;
        if (view instanceof C1W91) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(view);
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        if ((view instanceof ViewGroup) && (childCount = (viewGroup = (ViewGroup) view).getChildCount()) >= 0) {
            int i = 0;
            while (true) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt instanceof C1W91) {
                    arrayList2.add(childAt);
                } else if (childAt instanceof ViewGroup) {
                    arrayList2.addAll(K(childAt));
                }
                if (i == childCount) {
                    break;
                }
                i++;
            }
        }
        return arrayList2;
    }

    public final void dispatchDraw(Canvas canvas) {
        if (this.LLJJJ.LJIIIIZZ) {
            super.dispatchDraw(canvas);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.LLJJIJI;
        if (valueAnimator != null) {
            valueAnimator.end();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        super/*android.view.ViewGroup*/.onDraw(canvas);
        ValueAnimator valueAnimator = this.LLJJIJI;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            return;
        }
        this.LLJJIJIL.LIZ(this.LLJJIJIIJIL, canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        this.LL.clear();
        Iterator it = K(this).iterator();
        while (it.hasNext()) {
            C1W91 c1w91 = (C1W91) it.next();
            C238121W8y skeletonElement = c1w91.getSkeletonElement();
            C238131W8z c238131W8z = this.LLJJJ;
            if (skeletonElement.LIZLLL == -3355444) {
                skeletonElement.LIZLLL = c238131W8z.LIZLLL;
            }
            if (skeletonElement.LJ == -7829368) {
                skeletonElement.LJ = c238131W8z.LJ;
            }
            if (skeletonElement.LIZ == 0) {
                skeletonElement.LIZ = c238131W8z.LIZ;
            }
            if (skeletonElement.LIZIZ == 0) {
                skeletonElement.LIZIZ = c238131W8z.LIZIZ;
            }
            if (skeletonElement.LIZJ == 0) {
                skeletonElement.LIZJ = c238131W8z.LIZJ;
            }
            float left = c1w91.getLeft();
            float top = c1w91.getTop();
            Object parent = c1w91.getParent();
            if (parent instanceof View) {
                View view = (View) parent;
                while (view != null && !(view instanceof C1W90)) {
                    left += view.getLeft();
                    top += view.getTop();
                    Object parent2 = view.getParent();
                    if (parent2 instanceof View) {
                        view = (View) parent2;
                    }
                }
            }
            skeletonElement.LJIIIZ = left;
            skeletonElement.LJIIJ = top;
            skeletonElement.LJIIJJI = left + c1w91.getMeasuredWidth();
            skeletonElement.LJIIL = top + c1w91.getMeasuredHeight();
            this.LL.add(skeletonElement);
        }
        if (!this.LL.isEmpty()) {
            int i5 = this.LLJJJ.LJI;
            float f = 1.0f;
            float f2 = -1.0f;
            if (i5 == 0) {
                f2 = 1.0f;
                f = -1.0f;
            } else if (i5 != 1) {
                f = 0.0f;
                f2 = 0.0f;
            }
            ValueAnimator valueAnimator = this.LLJJIJI;
            if (valueAnimator != null) {
                valueAnimator.end();
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
            valueAnimatorOfFloat.setDuration(this.LLJJJ.LJFF);
            valueAnimatorOfFloat.setRepeatCount(-1);
            valueAnimatorOfFloat.setRepeatMode(1);
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 55));
            valueAnimatorOfFloat.start();
            this.LLJJIJI = valueAnimatorOfFloat;
        }
        this.LLJJIJIL.LIZIZ(this.LLJJJ, this.LL, getWidth(), getHeight());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onVisibilityChanged(View view, int i) {
        super/*android.view.ViewGroup*/.onVisibilityChanged(view, i);
        if (Intrinsics.LJI(view, this)) {
            if (i == 0) {
                ValueAnimator valueAnimator = this.LLJJIJI;
                if (valueAnimator != null) {
                    valueAnimator.start();
                    return;
                }
                return;
            }
            ValueAnimator valueAnimator2 = this.LLJJIJI;
            if (valueAnimator2 != null) {
                valueAnimator2.end();
            }
        }
    }

    public final void setSkeletonColor1(int i) {
        this.LLJJJ.LIZLLL = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setSkeletonRender(InterfaceC238101W8w interfaceC238101W8w) {
        this.LLJJIJIL = interfaceC238101W8w;
        if (getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        this.LLJJIJIL.LIZIZ(this.LLJJJ, this.LL, getWidth(), getHeight());
    }

    public final void setWhetherToDrawChildren(boolean z) {
        this.LLJJJ.LJIIIIZZ = z;
    }
}
