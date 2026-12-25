package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.ARunnableS30S0201000_41_I1;
import android.content.Context;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.shortvideo.sticker.poll.ViewPagerBottomSheetBehavior;
import java.lang.ref.WeakReference;
import t4.q0;

/* renamed from: X.1V20, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V20 extends 02I2 {
    public ViewPagerBottomSheetBehavior<FrameLayout> LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final C1V22 LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1V22] */
    public C1V20(Context context, int i) {
        if (i == 0) {
            TypedValue typedValue = new TypedValue();
            i = context.getTheme().resolveAttribute(2131102574, typedValue, true) ? typedValue.resourceId : 2131886765;
        }
        super(context, i);
        this.LLJJJJ = true;
        this.LLJJJJJIL = true;
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = new C1V23() { // from class: X.1V22
        };
        LJJLIL(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View LJJLJ(View view, int i, ViewGroup.LayoutParams layoutParams) {
        View viewLJLJLJ = 00fM.LJLJLJ(getContext(), 2131561158, (ViewGroup) null);
        ViewGroup viewGroup = (ViewGroup) viewLJLJLJ.findViewById(2131368980);
        if (i != 0 && view == null) {
            view = 00fM.xe(i, getLayoutInflater(), viewGroup, false);
        }
        ViewGroup viewGroup2 = (ViewGroup) viewGroup.findViewById(2131370179);
        ViewPagerBottomSheetBehavior<FrameLayout> viewPagerBottomSheetBehaviorLIZ = ViewPagerBottomSheetBehavior.LIZ(viewGroup2);
        this.LLJJJIL = viewPagerBottomSheetBehaviorLIZ;
        viewPagerBottomSheetBehaviorLIZ.getClass();
        viewPagerBottomSheetBehaviorLIZ.LJIILLIIL = new WeakReference(this);
        ViewPagerBottomSheetBehavior<FrameLayout> viewPagerBottomSheetBehavior = this.LLJJJIL;
        viewPagerBottomSheetBehavior.LJIIZILJ = this.LLJJLIIIJLLLLLLLZ;
        viewPagerBottomSheetBehavior.LJI = this.LLJJJJ;
        viewPagerBottomSheetBehavior.LJII = this.LLJJL;
        if (layoutParams == null) {
            viewGroup2.addView(view);
        } else {
            viewGroup2.addView(view, layoutParams);
        }
        00fM.L7(new ACListenerS120S0100000_41_I1(this, 14), viewGroup.findViewById(2131397393));
        q0.LJIJ(viewGroup2, new 019c() { // from class: X.1V1z
            public final void onInitializeAccessibilityNodeInfo(View view2, 01D0 r3) {
                super.onInitializeAccessibilityNodeInfo(view2, r3);
                if (!this.LIZ.LLJJJJ) {
                    r3.LJIJJLI(false);
                } else {
                    r3.LIZ(1048576);
                    r3.LJIJJLI(true);
                }
            }

            /* JADX WARN: Type inference failed for: r1v0, types: [X.1V20, android.app.Dialog] */
            public final boolean performAccessibilityAction(View view2, int i2, Bundle bundle) {
                if (i2 == 1048576) {
                    ?? r1 = this.LIZ;
                    if (r1.LLJJJJ) {
                        r1.cancel();
                        return true;
                    }
                }
                return super.performAccessibilityAction(view2, i2, bundle);
            }
        });
        viewGroup2.setOnTouchListener(new View.OnTouchListener() { // from class: X.1V21
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                return true;
            }
        });
        return viewLJLJLJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            window.clearFlags(67108864);
            window.addFlags(Integer.MIN_VALUE);
            window.setLayout(-1, -1);
        }
    }

    public final void onStart() {
        super/*X.023A*/.onStart();
        ViewPagerBottomSheetBehavior<FrameLayout> viewPagerBottomSheetBehavior = this.LLJJJIL;
        if (viewPagerBottomSheetBehavior != null) {
            int i = this.LLJJL ? 3 : 4;
            if (i != viewPagerBottomSheetBehavior.LJIIIIZZ) {
                WeakReference weakReference = viewPagerBottomSheetBehavior.LJIILJJIL;
                if (weakReference == null) {
                    viewPagerBottomSheetBehavior.LJIIIIZZ = i;
                    return;
                }
                View view = (View) weakReference.get();
                if (view != null) {
                    ViewParent parent = view.getParent();
                    if (parent != null && parent.isLayoutRequested() && view.isAttachedToWindow()) {
                        HandlerHook.viewPost(view, new ARunnableS30S0201000_41_I1(i, view, viewPagerBottomSheetBehavior, 0));
                    } else {
                        viewPagerBottomSheetBehavior.startSettlingAnimation(view, i);
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCancelable(boolean z) {
        super/*android.app.Dialog*/.setCancelable(z);
        if (this.LLJJJJ != z) {
            this.LLJJJJ = z;
            ViewPagerBottomSheetBehavior<FrameLayout> viewPagerBottomSheetBehavior = this.LLJJJIL;
            if (viewPagerBottomSheetBehavior != null) {
                viewPagerBottomSheetBehavior.LJI = z;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCanceledOnTouchOutside(boolean z) {
        super/*android.app.Dialog*/.setCanceledOnTouchOutside(z);
        if (z && !this.LLJJJJ) {
            this.LLJJJJ = true;
        }
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = true;
    }

    public final void setContentView(int i) {
        super.setContentView(LJJLJ(null, i, null));
    }

    public final void setContentView(View view) {
        super.setContentView(LJJLJ(view, 0, null));
    }

    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        super.setContentView(LJJLJ(view, 0, layoutParams));
    }
}
