package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1L4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C238771L4z extends ConstraintLayout {
    public final C1L50 LL;
    public int LLJJIJI;
    public 0JUZ LLJJIJIIJIL;

    public C238771L4z(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.1L50] */
    public C238771L4z(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.we(2131563930, 00fM.gf(context), this);
        0JUZ r3 = new 0JUZ();
        this.LLJJIJIIJIL = r3;
        C217561KLk c217561KLk = new C217561KLk(0.5f);
        1WGs r0 = r3.LL.LIZ;
        r0.getClass();
        1WGt r1 = new 1WGt(r0);
        r1.LJ = c217561KLk;
        r1.LJFF = c217561KLk;
        r1.LJI = c217561KLk;
        r1.LJII = c217561KLk;
        r3.setShapeAppearanceModel(new 1WGs(r1));
        this.LLJJIJIIJIL.LJIIJJI(ColorStateList.valueOf(-1));
        setBackground(this.LLJJIJIIJIL);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.RadialViewGroup, i, 0);
        this.LLJJIJI = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.RadialViewGroup_materialCircleRadius, 0);
        this.LL = new Runnable() { // from class: X.1L50
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("RadialViewGroup@83d2.<init>$1");
                try {
                    this.LL.K();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("RadialViewGroup@83d2.<init>$1");
                }
                02xm.LIZIZ("RadialViewGroup@83d2.<init>$1");
            }
        };
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K() {
        int childCount = getChildCount();
        int i = 1;
        for (int i2 = 0; i2 < childCount; i2++) {
            if ("skip".equals(getChildAt(i2).getTag())) {
                i++;
            }
        }
        00DY r4 = new 00DY();
        r4.LJII(this);
        float f = 0.0f;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getId() != 2131367407 && !"skip".equals(childAt.getTag())) {
                int id = childAt.getId();
                int i4 = this.LLJJIJI;
                00DU r0 = r4.LJIJ(id).LIZLLL;
                r0.LJJ = 2131367407;
                r0.LJJI = i4;
                r0.LJJIFFI = f;
                f += 360.0f / (childCount - i);
            }
        }
        r4.LIZIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        if (view.getId() == -1) {
            view.setId(View.generateViewId());
        }
        Handler handler = getHandler();
        if (handler != null) {
            handler.removeCallbacks(this.LL);
            00fM.LJJLJ(handler, this.LL);
        }
    }

    public int getRadius() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onFinishInflate() {
        super/*android.view.ViewGroup*/.onFinishInflate();
        K();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        Handler handler = getHandler();
        if (handler != null) {
            handler.removeCallbacks(this.LL);
            00fM.LJJLJ(handler, this.LL);
        }
    }

    public void setBackgroundColor(int i) {
        this.LLJJIJIIJIL.LJIIJJI(ColorStateList.valueOf(i));
    }

    public void setRadius(int i) {
        this.LLJJIJI = i;
        K();
    }
}
