package com.bytedance.android.live.design.view.sheet;

import X.00fM;
import X.00rD;
import X.01Ab;
import X.01Av;
import X.0QVg;
import X.0ViV;
import X.0anL;
import X.16Jo;
import X.1Slz;
import X.C037N;
import android.R;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.app.LifecycleAwareDialog;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class LiveBottomSheetDialog extends LifecycleAwareDialog implements C037N {
    public static final /* synthetic */ int LLLF = 0;
    public LiveBottomSheetBehavior<FrameLayout> LLJL;
    public FrameLayout LLJLIL;
    public FrameLayout LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public float LLJZ;
    public String LLJZIJLIL;
    public final 16Jo LLL;

    public LiveBottomSheetDialog() {
        throw null;
    }

    public LiveBottomSheetDialog(Context context) {
        this(context, 0);
    }

    public LiveBottomSheetDialog(Context context, int i) {
        if (i == 0) {
            TypedValue typedValue = new TypedValue();
            i = context.getTheme().resolveAttribute(2131103659, typedValue, true) ? typedValue.resourceId : 2131886769;
        }
        super(context, i, 0);
        this.LLJLL = true;
        this.LLJLLIL = true;
        this.LLL = new 16Jo(this);
        LJJLIL(1);
    }

    @Override // X.AnonymousClass0374
    public final boolean LJJZZI() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJZZIII() {
        if (getWindow() != null) {
            LiveBottomSheetBehavior<FrameLayout> liveBottomSheetBehavior = this.LLJL;
            int expandedOffset = liveBottomSheetBehavior.LJJIIJ - liveBottomSheetBehavior.getExpandedOffset();
            getWindow().setDimAmount(00rD.LIZ(expandedOffset > 0 ? (this.LLJL.LJJIIJ - this.LLJLILLLLZIIL.getTop()) / expandedOffset : 1.0f, 0.0f, 1.0f) * this.LLJZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJL() {
        if (this.LLJLIL == null) {
            FrameLayout frameLayout = (FrameLayout) 00fM.LJLJLJ(getContext(), 2131563532, (ViewGroup) null);
            this.LLJLIL = frameLayout;
            frameLayout.findViewById(2131368980);
            FrameLayout frameLayout2 = (FrameLayout) this.LLJLIL.findViewById(2131370179);
            this.LLJLILLLLZIIL = frameLayout2;
            01Ab.LJIILIIL(frameLayout2, new 0anL());
            LiveBottomSheetBehavior<FrameLayout> liveBottomSheetBehaviorLIZLLL = LiveBottomSheetBehavior.LIZLLL(this.LLJLILLLLZIIL);
            this.LLJL = liveBottomSheetBehaviorLIZLLL;
            liveBottomSheetBehaviorLIZLLL.LIZ(this.LLL);
            this.LLJL.setHideable(this.LLJLL);
            this.LLJLIL.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.13QA
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    this.LL.LJJZZIII();
                    this.LL.LLJLIL.removeOnLayoutChangeListener(this);
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View LJLI(View view, int i, ViewGroup.LayoutParams layoutParams) {
        LJL();
        ViewGroup viewGroup = (ViewGroup) this.LLJLIL.findViewById(2131368980);
        if (i != 0 && view == null) {
            view = 00fM.xe(i, getLayoutInflater(), viewGroup, false);
        }
        00fM.LJJJIL(this.LLJLILLLLZIIL);
        if (layoutParams == null) {
            this.LLJLILLLLZIIL.addView(view, -1, -1);
        } else {
            this.LLJLILLLLZIIL.addView(view, layoutParams);
        }
        00fM.L7(new 0QVg(this), viewGroup.findViewById(2131397393));
        q0.LJIJ(this.LLJLILLLLZIIL, new 1Slz(this));
        this.LLJLILLLLZIIL.setOnTouchListener(new 0ViV());
        return this.LLJLIL;
    }

    @Override // X.C037N
    public final String getTag() {
        return this.LLJZIJLIL;
    }

    public void onBackPressed() {
        super/*X.023A*/.onBackPressed();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            window.setStatusBarColor(0);
            window.addFlags(IntCompanionObject.MIN_VALUE);
            window.setLayout(-1, -1);
            window.setWindowAnimations(getContext().getResources().getConfiguration().orientation == 1 ? 2131886094 : getContext().getResources().getConfiguration().getLayoutDirection() == 1 ? 2131886096 : 2131886095);
            if (Build.VERSION.SDK_INT >= 35 && !window.isFloating()) {
                01Ab.LJIILIIL(window.getDecorView(), new 01Av() { // from class: X.13Q9
                    public final 01AQ LIZ(View view, 01AQ r6) {
                        00ev r0 = r6.LIZIZ(519);
                        view.setPadding(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL);
                        return 01AQ.LIZIZ;
                    }
                });
            }
        }
        TypedValue typedValue = new TypedValue();
        getContext().getTheme().resolveAttribute(R.attr.backgroundDimAmount, typedValue, true);
        this.LLJZ = typedValue.getFloat();
    }

    @Override // X.AnonymousClass0374
    public void onStart() {
        super.onStart();
        LiveBottomSheetBehavior<FrameLayout> liveBottomSheetBehavior = this.LLJL;
        if (liveBottomSheetBehavior == null || liveBottomSheetBehavior.LJIL != 5) {
            return;
        }
        if (liveBottomSheetBehavior.LJIILLIIL) {
            liveBottomSheetBehavior.setState(3);
        } else {
            liveBottomSheetBehavior.setState(4);
        }
    }

    @Override // com.bytedance.android.live.design.app.LifecycleAwareDialog
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.AnonymousClass0374
    public final void setCancelable(boolean z) {
        super.setCancelable(z);
        if (this.LLJLL != z) {
            this.LLJLL = z;
            LiveBottomSheetBehavior<FrameLayout> liveBottomSheetBehavior = this.LLJL;
            if (liveBottomSheetBehavior != null) {
                liveBottomSheetBehavior.setHideable(z);
            }
        }
    }

    @Override // X.AnonymousClass0374
    public final void setCanceledOnTouchOutside(boolean z) {
        super.setCanceledOnTouchOutside(z);
        if (z && !this.LLJLL) {
            this.LLJLL = true;
        }
        this.LLJLLIL = z;
        this.LLJLLL = true;
    }

    public void setContentView(int i) {
        super.setContentView(LJLI(null, i, null));
    }

    public void setContentView(View view) {
        super.setContentView(LJLI(view, 0, null));
    }

    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        super.setContentView(LJLI(view, 0, layoutParams));
    }
}
