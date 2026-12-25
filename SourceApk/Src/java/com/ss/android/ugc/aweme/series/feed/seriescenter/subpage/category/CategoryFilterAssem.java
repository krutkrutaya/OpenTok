package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category;

import X.00fM;
import X.019e;
import X.02y9;
import X.04Ct;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05CD;
import X.06Cv;
import X.06Kz;
import X.06L2;
import X.0AEL;
import X.0XxD;
import X.0agu;
import X.0bS5;
import X.12YM;
import X.AbstractC122303e4;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C0134033v;
import X.C03FD;
import X.C07UB;
import X.C07UM;
import X.C0lU6;
import X.C548908dJ;
import X.C86340lTp;
import X.C86420lTx;
import X.C86550lUk;
import X.C86630lUs;
import X.C86640lUt;
import X.C86670lUw;
import X.RunnableC86660lUv;
import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS337S0100000_21_I1;
import Y.ARunnableS50S0200000_21_I1;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$Builder;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterAssem;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CategoryFilterAssem extends UIContentAssem {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C0lU6.class, "series_subpage_hierarchy_key"));
    public final C07UB LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public ViewGroup LLJJJ;
    public 0agu LLJJJIL;
    public ObjectAnimator LLJJJJ;
    public 0XxD LLJJJJJIL;
    public final Map<Integer, List<CategoryFilterItem>> LLJJJJLIIL;
    public C86550lUk LLJJL;
    public 0bS5 LLJJLIIIJLLLLLLLZ;
    public C86550lUk LLJL;
    public 06Cv LLJLIL;
    public boolean LLJLILLLLZIIL;
    public C0134033v LLJLL;
    public C86640lUt LLJLLIL;
    public C86670lUw LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public RecyclerView LLL;
    public 019e LLLF;

    public CategoryFilterAssem() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 737);
        this.LLJJIJIIJIL = new C07UB(C003402zz.LIZ(CategoryFilterViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 739), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJJLIIL = new LinkedHashMap();
    }

    public final void Ts() {
        C0134033v c0134033v;
        this.LLJZ++;
        C86670lUw c86670lUw = this.LLJLLL;
        if (c86670lUw != null && (c0134033v = this.LLJLL) != null) {
            c0134033v.LIZLLL(c86670lUw);
        }
        this.LLJLLL = null;
        this.LLL = null;
        019e r0 = this.LLLF;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLLF = null;
    }

    public final void Us(final C0134033v c0134033v, final RecyclerView recyclerView, final C548908dJ c548908dJ, final int i) {
        C86670lUw c86670lUw = this.LLJLLL;
        if (c86670lUw != null) {
            c0134033v.LIZLLL(c86670lUw);
        }
        this.LLJLLL = null;
        019e r0 = this.LLLF;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLLF = 019e.LIZ(recyclerView, new Runnable() { // from class: X.0lUu
            public final void LIZ() {
                int i2 = i;
                CategoryFilterAssem categoryFilterAssem = this;
                if (i2 == categoryFilterAssem.LLJZ && categoryFilterAssem.LLJLL == c0134033v && recyclerView.isAttachedToWindow()) {
                    CategoryFilterAssem categoryFilterAssem2 = this;
                    if (categoryFilterAssem2.LLJZIJLIL == 0) {
                        categoryFilterAssem2.Ts();
                        C548908dJ c548908dJ2 = c548908dJ;
                        if (c548908dJ2.LLLJIL) {
                            c548908dJ2.setRefreshing(false);
                        }
                        c548908dJ.LJ();
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CategoryFilterAssem@bebb.completeRestoreTop$$inlined$doOnPreDraw$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CategoryFilterAssem@bebb.completeRestoreTop$$inlined$doOnPreDraw$1");
                }
                02xm.LIZIZ("CategoryFilterAssem@bebb.completeRestoreTop$$inlined$doOnPreDraw$1");
            }
        });
    }

    public final List<CategoryFilterItem> Xs(int i) {
        List<CategoryFilterItem> list = (List) ((LinkedHashMap) this.LLJJJJLIIL).get(Integer.valueOf(i));
        return list == null ? C03FD.INSTANCE : list;
    }

    public final CategoryFilterViewModel Ys() {
        return (CategoryFilterViewModel) this.LLJJIJIIJIL.getValue();
    }

    public final void bt() {
        Ys().LLJJIJIIJIL = false;
        ViewGroup viewGroup = this.LLJJJ;
        if (viewGroup != null) {
            viewGroup.setBackgroundColor(0);
        }
        ViewGroup viewGroup2 = this.LLJJJ;
        if (viewGroup2 != null) {
            00fM.N7(viewGroup2, (View.OnClickListener) null);
        }
        ViewGroup viewGroup3 = this.LLJJJ;
        if (viewGroup3 != null) {
            viewGroup3.setClickable(false);
        }
        ViewGroup viewGroup4 = this.LLJJJ;
        if (viewGroup4 != null) {
            viewGroup4.setFocusable(false);
        }
        ViewGroup viewGroup5 = this.LLJJJ;
        if (viewGroup5 != null) {
            00fM.LJLLILLLL(8, viewGroup5);
        }
        ViewGroup viewGroup6 = this.LLJJIJIL;
        if (viewGroup6 != null) {
            00fM.N4(1.0f, viewGroup6);
        }
        ViewGroup viewGroup7 = this.LLJJIJIL;
        if (viewGroup7 == null || viewGroup7.getParent() == null || !viewGroup7.isAttachedToWindow()) {
            return;
        }
        HandlerHook.viewPost(viewGroup7, new ARunnableS50S0200000_21_I1(viewGroup7, this, 30));
    }

    public final void ct(0XxD r8) {
        ViewGroup viewGroup;
        if (this.LLJJJJJIL == null && (viewGroup = this.LLJJIJIL) != null) {
            ObjectAnimator objectAnimator = this.LLJJJJ;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            this.LLJJJJ = null;
            0agu r1 = this.LLJJJIL;
            if (r1 != null) {
                05CD.LIZJ(r1);
                r1.setAlpha(1.0f);
            }
            this.LLJJJIL = null;
            this.LLJJJJJIL = r8;
            int i = 0;
            for (Object obj : r8.LIZ) {
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                this.LLJJJJLIIL.put(Integer.valueOf(i), ((CategoryFilterGroup) obj).LIZIZ());
                i = i2;
            }
            withState(Ys(), new AwS203S0300000_21_I1(viewGroup, this, r8, 24));
        }
    }

    public final void et() {
        0XxD r3;
        ViewGroup viewGroup = this.LLJJJ;
        if (viewGroup == null || (r3 = this.LLJJJJJIL) == null) {
            return;
        }
        withState(Ys(), new AwS203S0300000_21_I1(viewGroup, this, r3, 25));
    }

    public final void ft(View view, boolean z) {
        ViewGroup viewGroup = this.LLJJJ;
        if (viewGroup == null) {
            return;
        }
        Ys().LLJJIJIIJIL = z;
        0bS5 r4 = this.LLJJLIIIJLLLLLLLZ;
        if (r4 != null) {
            00fM.LJLLILLLL(z ^ true ? 0 : 8, r4);
        }
        C86550lUk c86550lUk = this.LLJL;
        if (c86550lUk != null) {
            00fM.LJLLILLLL(z ? 0 : 8, c86550lUk);
        }
        if (view.getParent() == null) {
            viewGroup.addView(view, new ViewGroup.LayoutParams(-1, -2));
        }
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = z ? -1 : -2;
        } else {
            layoutParams = null;
        }
        00fM.V5(layoutParams, viewGroup);
        if (z) {
            Integer numLIZJ = 04Ct.LIZJ(2131100649, viewGroup.getContext());
            viewGroup.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : IntCompanionObject.MIN_VALUE);
            00fM.N7(viewGroup, new ACListenerS100S0100000_21_I1(this, 91));
            viewGroup.setFocusable(true);
        } else {
            viewGroup.setBackgroundColor(0);
            00fM.N7(viewGroup, (View.OnClickListener) null);
            viewGroup.setClickable(false);
            viewGroup.setFocusable(false);
        }
        00fM.LJLLILLLL(0, viewGroup);
        ViewGroup viewGroup2 = this.LLJJIJIL;
        if (viewGroup2 != null) {
            00fM.N4(0.0f, viewGroup2);
        }
        if (!viewGroup.isLaidOut() || viewGroup.isLayoutRequested()) {
            viewGroup.addOnLayoutChangeListener(new ACListenerS337S0100000_21_I1(viewGroup, 4));
        } else {
            HandlerHook.viewPost(viewGroup, RunnableC86660lUv.LL);
        }
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        C0134033v c0134033v;
        Ts();
        Ys().LLJJIJIIJIL = false;
        super.onDestroy();
        ObjectAnimator objectAnimator = this.LLJJJJ;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.LLJJJJ = null;
        0agu r1 = this.LLJJJIL;
        if (r1 != null) {
            05CD.LIZJ(r1);
            r1.setAlpha(1.0f);
        }
        this.LLJJJIL = null;
        06Cv r0 = this.LLJLIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJLIL = null;
        C86640lUt c86640lUt = this.LLJLLIL;
        if (c86640lUt != null && (c0134033v = this.LLJLL) != null) {
            c0134033v.LIZLLL(c86640lUt);
        }
        this.LLJLLIL = null;
        this.LLJLL = null;
        this.LLJJJJJIL = null;
        ((LinkedHashMap) this.LLJJJJLIIL).clear();
        this.LLJLILLLLZIIL = false;
        ViewGroup viewGroup = this.LLJJIJIL;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
        ViewGroup viewGroup2 = this.LLJJIJIL;
        if (viewGroup2 != null) {
            00fM.LJLLILLLL(8, viewGroup2);
        }
        this.LLJJIJIL = null;
        ViewGroup viewGroup3 = this.LLJJJ;
        if (viewGroup3 != null) {
            00fM.LJJJI(viewGroup3);
        }
        ViewGroup viewGroup4 = this.LLJJJ;
        if (viewGroup4 != null) {
            00fM.LJLLILLLL(8, viewGroup4);
        }
        this.LLJJJ = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v32, types: [X.0lUt, X.12YM] */
    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        String str;
        Map<String, String> mapLJII;
        super.onViewCreated(view);
        CategoryFilterViewModel categoryFilterViewModelYs = Ys();
        C0lU6 c0lU6 = (C0lU6) this.LLJJIJI.getValue();
        if (c0lU6 == null || (str = c0lU6.LLJJIJIIJIL) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        categoryFilterViewModelYs.LL = str;
        CategoryFilterViewModel categoryFilterViewModelYs2 = Ys();
        C0lU6 c0lU62 = (C0lU6) this.LLJJIJI.getValue();
        if (c0lU62 == null || (mapLJII = c0lU62.LIZIZ()) == null) {
            mapLJII = 02y9.LJII();
        }
        categoryFilterViewModelYs2.LLJJIJI = mapLJII;
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131391742);
        if (viewGroup == null) {
            return;
        }
        this.LLJJIJIL = viewGroup;
        ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131391743);
        if (viewGroup2 == null) {
            return;
        }
        this.LLJJJ = viewGroup2;
        C0134033v c0134033v = (C0134033v) view.findViewById(2131391739);
        if (c0134033v != 0) {
            this.LLJLL = c0134033v;
            ?? r0 = new 12YM() { // from class: X.0lUt
                /* JADX WARN: Removed duplicated region for block: B:40:0x006b  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LLLLZLL(X.C0134033v r6, int r7) {
                    /*
                        r5 = this;
                        com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterAssem r1 = r5.LL
                        r1.LLJZIJLIL = r7
                        androidx.recyclerview.widget.RecyclerView r0 = r1.LLL
                        if (r0 == 0) goto Lb
                        if (r7 == 0) goto Lb
                        return
                    Lb:
                        X.0XxD r0 = r1.LLJJJJJIL
                        if (r0 != 0) goto L10
                        return
                    L10:
                        android.view.ViewGroup r0 = r1.LLJJIJIL
                        if (r0 != 0) goto L15
                        return
                    L15:
                        android.view.ViewGroup r4 = r1.LLJJJ
                        if (r4 != 0) goto L1a
                        return
                    L1a:
                        int r3 = r6.getTop()
                        int r0 = r0.getBottom()
                        int r3 = r3 + r0
                        int r0 = r6.getTotalScrollRange()
                        if (r0 <= 0) goto L6b
                        if (r7 >= 0) goto L6b
                        com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterAssem r0 = r5.LL
                        boolean r0 = r0.LLJLILLLLZIIL
                        r2 = 1
                        if (r0 != 0) goto L52
                        int r0 = r4.getTop()
                        if (r3 > r0) goto L6b
                    L38:
                        com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterAssem r1 = r5.LL
                        boolean r0 = r1.LLJLILLLLZIIL
                        if (r0 == r2) goto L45
                        r1.LLJLILLLLZIIL = r2
                        if (r2 == 0) goto L4e
                        r1.et()
                    L45:
                        r1 = 0
                        int r0 = X.010p.LJIIIIZZ()
                        X.010p.LIZLLL(r0, r1)
                        return
                    L4e:
                        r1.bt()
                        goto L45
                    L52:
                        android.view.ViewGroup$LayoutParams r0 = r4.getLayoutParams()
                        if (r0 == 0) goto L5e
                        int r1 = r0.height
                        r0 = -1
                        if (r1 != r0) goto L5e
                        goto L38
                    L5e:
                        int r0 = r4.getHeight()
                        if (r0 <= 0) goto L38
                        int r0 = r4.getBottom()
                        if (r3 >= r0) goto L6b
                        goto L38
                    L6b:
                        r2 = 0
                        goto L38
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C86640lUt.LLLLZLL(X.033v, int):void");
                }
            };
            this.LLJLLIL = r0;
            c0134033v.LIZ(r0);
        }
        CategoryFilterViewModel categoryFilterViewModelYs3 = Ys();
        C86630lUs c86630lUs = new C86630lUs(this);
        categoryFilterViewModelYs3.getClass();
        this.LLJLIL = AssemViewModel.selectSubscribe$default(categoryFilterViewModelYs3, C86340lTp.LL, 06L2.LIZJ(), (LifecycleOwner) null, (Function1) null, new AwS542S0100000_21_I1(c86630lUs, (Function1<? super StandardFeedBottomBannerConfig$Builder, Unit>) 696), 12, (Object) null);
        0XxD r1 = ((C86420lTx) Ys().getState()).LL;
        if (!r1.LIZ.isEmpty()) {
            ct(r1);
        } else {
            ViewGroup viewGroup3 = this.LLJJIJIL;
            if (viewGroup3 != null) {
                0agu r2 = new 0agu(viewGroup3.getContext());
                this.LLJJJIL = r2;
                00fM.LJJJI(viewGroup3);
                viewGroup3.addView((View) r2, new ViewGroup.LayoutParams(-1, -2));
                00fM.LJLLILLLL(0, viewGroup3);
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r2, (Property<0agu, Float>) View.ALPHA, 0.4f, 1.0f);
                objectAnimatorOfFloat.setDuration(800L);
                objectAnimatorOfFloat.setRepeatMode(2);
                objectAnimatorOfFloat.setRepeatCount(-1);
                objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                00fM.te(objectAnimatorOfFloat);
                this.LLJJJJ = objectAnimatorOfFloat;
            }
        }
        06Kz.LJIIIZ(this, Ys(), new C002802zt() { // from class: X.0lUx
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C86420lTx) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 127), 4);
    }
}
