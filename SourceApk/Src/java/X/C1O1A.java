package X;

import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import Y.AsS47S0100000_38_I1;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1O1A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O1A extends 036A {
    public final C10RU LL;
    public final C1O1G LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final LinearLayoutManager LLJJIJIL;
    public final RecyclerView LLJJJ;
    public final 024X LLJJJIL;
    public final 0XiT LLJJJJ;
    public final TuxIconView LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final C1O1B LLJLIL;
    public final AsS47S0100000_38_I1 LLJLILLLLZIIL;

    /* JADX WARN: Type inference failed for: r0v49, types: [X.1O17] */
    public C1O1A(02LM r12, C10RU c10ru, C236930zve c236930zve) {
        super(r12, 2131887045);
        this.LL = c10ru;
        this.LLJJIJI = c236930zve;
        FrameLayout frameLayout = new FrameLayout(r12);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setLayoutDirection(3);
        frameLayout.setTextDirection(5);
        frameLayout.setBackgroundColor(-16777216);
        this.LLJJIJIIJIL = frameLayout;
        int iLJFF = 0;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(r12, 0, false);
        this.LLJJIJIL = linearLayoutManager;
        RecyclerView recyclerView = new RecyclerView(r12);
        00fM.p6(recyclerView, new FrameLayout.LayoutParams(-1, -1));
        recyclerView.setLayoutManager(linearLayoutManager);
        recyclerView.setItemAnimator((00IB) null);
        recyclerView.setOverScrollMode(2);
        recyclerView.setItemViewCacheSize(2);
        recyclerView.setHasFixedSize(true);
        this.LLJJJ = recyclerView;
        024X r1 = new 024X();
        try {
            r1.LIZIZ(recyclerView);
        } catch (IllegalStateException unused) {
            r1.LIZIZ((RecyclerView) null);
            r1.LIZIZ(this.LLJJJ);
        }
        this.LLJJJIL = r1;
        0XiT r2 = new 0XiT(r12);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 8388661;
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(52));
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
        05CD.LIZJ(r2);
        r2.setLayoutParams(layoutParams);
        this.LLJJJJ = r2;
        TuxIconView tuxIconView = new TuxIconView(r12, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(52)), 05Bb.LIZJ(04BV.LIZIZ(52)));
        layoutParams2.gravity = 8388659;
        layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(36));
        layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
        00fM.P6(tuxIconView, layoutParams2);
        tuxIconView.setContentDescription(r12.getString(2131824772));
        05Dm r22 = new 05Dm();
        r22.LIZ = 2130775331;
        r22.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r22.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r22.LIZLLL = -1;
        tuxIconView.setTuxIcon(r22);
        00fM.j9(tuxIconView, new ACListenerS117S0100000_38_I1(this, 125));
        this.LLJJJJJIL = tuxIconView;
        if (!this.LL.LIZ.isEmpty()) {
            C10RU c10ru2 = this.LL;
            iLJFF = 03K8.LJFF(c10ru2.LIZIZ, 0, 0304.LJIIJ(c10ru2.LIZ));
        }
        this.LLJJJJLIIL = iLJFF;
        C1O1B c1o1b = new C1O1B(this.LL, new C1O18(this));
        c1o1b.LLJJIJIIJIL = this.LL.LJ;
        c1o1b.LLJLIL();
        c1o1b.LL = new C1O3M() { // from class: X.1O17
            @Override // X.C1O3M
            public final void P(int i) {
                if (i == 2) {
                    this.LIZ.LJJLIIIJLLLLLLLZ();
                    this.LIZ.LJJLIIIJLJLI();
                }
            }

            @Override // X.C1O3M
            public final void a0(float f, int i) {
                float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
                this.LIZ.LLJJIJIIJIL.getBackground().setAlpha((int) (255.0f * fLJ));
                00fM.u5(this.LIZ.LLJJJJJIL, fLJ);
                0XiT r0 = this.LIZ.LLJJJJ;
                05CD.LIZJ(r0);
                r0.setAlpha(fLJ);
            }

            @Override // X.C1O3M
            public final void d3(int i) {
                if (i == 2) {
                    this.LIZ.LLJJLIIIJLLLLLLLZ = true;
                }
            }
        };
        this.LLJLIL = c1o1b;
        this.LLJLILLLLZIIL = new AsS47S0100000_38_I1(this, 17);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJL() {
        if (!isShowing() || this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJJIJIIJIL.animate().cancel();
        this.LLJJIJIIJIL.animate().alpha(0.0f).setDuration(180L).withEndAction(new ARunnableS87S0100000_38_I1(this, 225)).start();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJLJLI() {
        C1O1F c1o1f;
        this.LLJJIJIIJIL.animate().cancel();
        this.LLJJJ.animate().cancel();
        this.LLJJJJJIL.animate().cancel();
        this.LLJJJJ.animate().cancel();
        this.LLJJJ.removeOnScrollListener(this.LLJLILLLLZIIL);
        RecyclerView recyclerView = this.LLJLIL.LLJJJJ;
        if (recyclerView != null) {
            int childCount = recyclerView.getChildCount();
            for (int i = 0; i < childCount; i++) {
                RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(recyclerView.getChildAt(i));
                if ((childViewHolder instanceof C1O1F) && (c1o1f = (C1O1F) childViewHolder) != null) {
                    c1o1f.LL.LJFF();
                }
            }
        }
        this.LLJJJ.setAdapter((00I3) null);
        try {
            super/*android.app.Dialog*/.dismiss();
        } catch (Exception unused) {
        }
    }

    public final void LJJLIIIJLLLLLLLZ() {
        int position;
        if (this.LLJJL) {
            return;
        }
        View viewLJFF = this.LLJJJIL.LJFF(this.LLJJIJIL);
        if (viewLJFF != null && (position = this.LLJJIJIL.getPosition(viewLJFF)) >= 0 && position < this.LL.LIZ.size()) {
            this.LLJJJJLIIL = position;
        }
        this.LLJJL = true;
        this.LLJJIJI.LLJILLL(this.LLJJJJLIIL);
    }

    public final void dismiss() {
        LJJLIIIJL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super/*android.app.Dialog*/.onCreate(bundle);
        requestWindowFeature(1);
        Window window = getWindow();
        if (window != null) {
            window.setLayout(-1, -1);
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.clearFlags(2);
            window.addFlags(Integer.MIN_VALUE);
            window.setStatusBarColor(-16777216);
            window.setNavigationBarColor(-16777216);
            window.getDecorView().setSystemUiVisibility(1792);
            int i = Build.VERSION.SDK_INT;
            if (i >= 26) {
                window.getDecorView().setSystemUiVisibility(window.getDecorView().getSystemUiVisibility() & (-17));
            }
            window.getDecorView().setSystemUiVisibility(window.getDecorView().getSystemUiVisibility() & (-8193));
            if (i > 28) {
                WindowManager.LayoutParams attributes = window.getAttributes();
                attributes.layoutInDisplayCutoutMode = 1;
                window.setAttributes(attributes);
            }
        }
        setCancelable(true);
        setCanceledOnTouchOutside(false);
        this.LLJJIJIIJIL.getBackground().setAlpha(255);
        00fM.P4(0.0f, this.LLJJJ);
        00fM.u5(this.LLJJJJJIL, 0.0f);
        0XiT r0 = this.LLJJJJ;
        05CD.LIZJ(r0);
        r0.setAlpha(0.0f);
        this.LLJJJ.setAdapter(this.LLJLIL);
        this.LLJJJ.addOnScrollListener(this.LLJLILLLLZIIL);
        this.LLJJIJIIJIL.addView(this.LLJJJ);
        this.LLJJIJIIJIL.addView(this.LLJJJJ);
        this.LLJJIJIIJIL.addView(this.LLJJJJJIL);
        01Ab.LJIILIIL(this.LLJJIJIIJIL, new 01Av() { // from class: X.1O16
            public final 01AQ LIZ(View view, 01AQ r10) {
                00ev r6 = r10.LIZIZ(647);
                TuxIconView tuxIconView = this.LL.LLJJJJJIL;
                ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                }
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
                layoutParams2.topMargin = Math.max(05Bb.LIZJ(04BV.LIZIZ(12)), r6.LIZIZ + 05Bb.LIZJ(04BV.LIZIZ(4)));
                layoutParams2.setMarginStart(Math.max(05Bb.LIZJ(04BV.LIZIZ(4)), r6.LIZ + 05Bb.LIZJ(04BV.LIZIZ(4))));
                00fM.U5(tuxIconView, layoutParams2);
                0XiT r5 = this.LL.LLJJJJ;
                ViewGroup.LayoutParams layoutParams3 = r5.getLayoutParams();
                if (layoutParams3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                }
                FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
                layoutParams4.topMargin = Math.max(05Bb.LIZJ(04BV.LIZIZ(28)), r6.LIZIZ + 05Bb.LIZJ(04BV.LIZIZ(20)));
                layoutParams4.setMarginEnd(Math.max(05Bb.LIZJ(04BV.LIZIZ(16)), r6.LIZJ + 05Bb.LIZJ(04BV.LIZIZ(16))));
                00fM.U5(r5, layoutParams4);
                return r10;
            }
        });
        setContentView(this.LLJJIJIIJIL);
        if (this.LL.LIZ.isEmpty()) {
            LJJLIIIJLJLI();
            return;
        }
        this.LLJJJJ.LIZ(this.LLJJJJLIIL, this.LL.LIZ.size(), this.LL.LIZJ);
        this.LLJJJ.scrollToPosition(this.LLJJJJLIIL);
        HandlerHook.viewPost(this.LLJJJ, new ARunnableS87S0100000_38_I1(this, 226));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        super/*android.app.Dialog*/.onStart();
        Window window = getWindow();
        if (window != null) {
            window.setLayout(-1, -1);
        }
    }

    public final void show() {
        Object obj;
        if (this.LL.LIZ.isEmpty()) {
            return;
        }
        03Of r1 = new 03OO().LIZIZ(300000, "com/ss/android/ugc/aweme/tux/business/base/GlobalHookDialog", "show", this, new Object[0], "void", new 03OU(false, "()V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrWLo3j6NAclw75HWtW5vzoh6bg4H+qh5El9xWl6A0++j5SAlRVpATH3J1WangneMdG3YrzCplt0=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        super.show();
    }
}
