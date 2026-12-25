package X;

import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1QvV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264771QvV extends 02Kn {
    public final ViewGroup LLLII;
    public final C276521RYm LLLIIII;
    public final C276511RYl LLLIIIIL;
    public boolean LLLIIIL;
    public BottomSheetBehavior<LinearLayout> LLLIIL;
    public boolean LLLIILIL;
    public int LLLIL;
    public Integer LLLILZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C264771QvV(ViewGroup viewGroup, C276521RYm c276521RYm, Context context) {
        super(context, (AttributeSet) null, 0);
        this.LLLII = viewGroup;
        this.LLLIIII = c276521RYm;
        this.LLLIIIL = true;
        00fM.we(2131565295, 00fM.gf(context), this);
        setId(2131398204);
        C276511RYl c276511RYl = (C276511RYl) findViewById(2131383779);
        this.LLLIIIIL = c276511RYl;
        c276511RYl.setDismiss(new AwS529S0100000_39_I1(this, 21));
        this.LLLIIIIL.LIZIZ(this.LLLIIII);
        BottomSheetBehavior<LinearLayout> bottomSheetBehaviorFrom = BottomSheetBehavior.from(c276511RYl);
        this.LLLIIL = bottomSheetBehaviorFrom;
        (bottomSheetBehaviorFrom != null ? bottomSheetBehaviorFrom : null).setBottomSheetCallback(new 0OeC() { // from class: X.1QvX
            public final void LIZJ(View view, float f) {
            }

            /* JADX WARN: Type inference failed for: r2v0, types: [X.1QvV, android.view.View] */
            public final void LIZLLL(int i, View view) {
                if (i == 5) {
                    ?? r2 = this.LIZ;
                    r2.LLLIL = 1;
                    try {
                        r2.LLLIILIL = true;
                        00fM.LJJJJZ((View) r2, r2.LLLII);
                        Function1<? super Integer, Unit> function1 = r2.LLLIIII.LJIIZILJ;
                        if (function1 != null) {
                            function1.invoke(Integer.valueOf(r2.LLLIL));
                        }
                    } catch (Exception unused) {
                    }
                }
            }
        });
        00fM.w3(getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1QvY
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                int height = this.LL.getHeight();
                Integer num = this.LL.LLLILZ;
                if (num == null || num.intValue() != height) {
                    this.LL.LLLILZ = Integer.valueOf(height);
                    BottomSheetBehavior<LinearLayout> bottomSheetBehavior = this.LL.LLLIIL;
                    if (bottomSheetBehavior == null) {
                        bottomSheetBehavior = null;
                    }
                    bottomSheetBehavior.setPeekHeight(height);
                }
            }
        });
    }

    public final void LJIJJLI() {
        if (this.LLLIILIL) {
            return;
        }
        this.LLLIIIIL.LIZ(false);
        00fM.LJJZZI(500L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS88S0100000_39_I1(this, 3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIL() {
        00DJ c0bnw;
        View viewFindViewWithTag = this.LLLII.findViewWithTag(C264771QvV.class);
        if (viewFindViewWithTag != null) {
            00fM.LJJJJZ(viewFindViewWithTag, this.LLLII);
        }
        ViewGroup viewGroup = this.LLLII;
        if (viewGroup instanceof RelativeLayout) {
            c0bnw = new RelativeLayout.LayoutParams(-1, -2);
            c0bnw.addRule(12);
        } else if (viewGroup instanceof LinearLayout) {
            c0bnw = new LinearLayout.LayoutParams(-1, -2);
            ((LinearLayout.LayoutParams) c0bnw).gravity = 80;
        } else if (viewGroup instanceof FrameLayout) {
            c0bnw = new FrameLayout.LayoutParams(-1, -2);
            ((FrameLayout.LayoutParams) c0bnw).gravity = 80;
        } else if (viewGroup instanceof C58070Aev) {
            c0bnw = new C0BNW(-1);
            c0bnw.LIZLLL = 0BT9.LIZ(getContext(), "100%", "layout_bottom");
        } else {
            c0bnw = viewGroup instanceof ConstraintLayout ? new 00DJ(-1, -2) : new ViewGroup.LayoutParams(-1, -2);
        }
        setTag(C264771QvV.class);
        this.LLLII.addView((View) this, (ViewGroup.LayoutParams) c0bnw);
        if (this.LLLII instanceof ConstraintLayout) {
            00DY r3 = new 00DY();
            r3.LJII(this.LLLII);
            r3.LJIIIIZZ(2131398204, 4, 0, 4);
            r3.LIZIZ(this.LLLII);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent != null) {
            int rawX = (int) motionEvent.getRawX();
            int rawY = (int) motionEvent.getRawY();
            if (motionEvent != null && motionEvent.getAction() == 0) {
                C276511RYl c276511RYl = this.LLLIIIIL;
                int[] iArr = new int[2];
                c276511RYl.LLJJJ.getLocationOnScreen(iArr);
                int i = iArr[0];
                int i2 = iArr[1];
                this.LLLIIIL = i2 <= rawY && rawY <= c276511RYl.LLJJJ.getMeasuredHeight() + i2 && i <= rawX && rawX <= c276511RYl.LLJJJ.getMeasuredWidth() + i;
            }
        }
        if (this.LLLIIIL) {
            return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    public final ViewGroup getParent() {
        return this.LLLII;
    }
}
