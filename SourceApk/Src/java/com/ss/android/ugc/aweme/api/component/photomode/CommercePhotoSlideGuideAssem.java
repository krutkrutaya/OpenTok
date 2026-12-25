package com.ss.android.ugc.aweme.api.component.photomode;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.03dX;
import X.03fA;
import X.05hL;
import X.05kO;
import X.05s7;
import X.06Kz;
import X.06L2;
import X.06SG;
import X.07ln;
import X.082f;
import X.08An;
import X.097s;
import X.0DUN;
import X.0Fel;
import X.1OkZ;
import X.C059S;
import X.C05LT;
import X.C120100JlA;
import X.C152504mY;
import X.C157604nN;
import X.C292505Lu;
import X.C325805Yp;
import X.InterfaceC0059049o;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS273S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CommercePhotoSlideGuideAssem extends BaseCellContentComponent<CommercePhotoSlideGuideAssem> implements 1OkZ, ICommercePhotoGuideConfigAbility, 03fA, InterfaceC0059049o {
    public Aweme LLJJJ;
    public C05LT LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public C120100JlA LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public final 02zH LLJJIJIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1REn
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 68));
    public final 02zH LLL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 69));
    public final 02zH LLLF = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 67));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 70));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 66));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 71));

    public final void Ig(float f) {
        C05LT c05lt = this.LLJJJIL;
        if (c05lt != null) {
            c05lt.LJI();
        }
        C05LT c05lt2 = this.LLJJJIL;
        if (c05lt2 != null) {
            c05lt2.LJIILLIIL(f);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0015  */
    @Override // com.ss.android.ugc.aweme.api.component.photomode.ICommercePhotoGuideConfigAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Pn2(int r3, int r4) {
        /*
            r2 = this;
            r1 = 0
            if (r4 <= 0) goto L15
            r0 = 1
            int r4 = r4 - r0
            if (r3 != r4) goto L15
        L7:
            r2.LLJLILLLLZIIL = r0
            boolean r0 = r2.LLJLL
            if (r0 != 0) goto L14
            boolean r0 = r2.LLJZ
            if (r0 != 0) goto L14
            r2.Xs(r1)
        L14:
            return
        L15:
            r0 = 0
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.api.component.photomode.CommercePhotoSlideGuideAssem.Pn2(int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xs(boolean r7) {
        /*
            r6 = this;
            boolean r0 = r6.LLJZ
            if (r0 == 0) goto L5
            return
        L5:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.LLJJJ
            r2 = 0
            if (r0 == 0) goto L24
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = X.05hS.LJJIL(r0)
            if (r0 == 0) goto L24
            com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel r0 = r0.getAdStyleActionModel()
            if (r0 == 0) goto L24
            com.ss.android.ugc.aweme.commercialize.model.ClickQualitySlideConfigModel r1 = r0.clickQualitySlideConfig
            if (r1 == 0) goto L24
            boolean r0 = r1.getEnable()
            if (r0 == 0) goto L24
            com.ss.android.ugc.aweme.commercialize.model.ClickQualitySlideScenesModel r2 = r1.getSlideConfig()
        L24:
            if (r7 == 0) goto L50
            if (r2 == 0) goto L5b
            com.ss.android.ugc.aweme.commercialize.model.ClickQualityPagerConfigModel r5 = r2.getCarouselInteractionGuide()
        L2c:
            if (r5 == 0) goto L5b
            boolean r0 = r5.isValid()
            if (r0 == 0) goto L5b
            X.05LT r4 = r6.LLJJJIL
            if (r4 == 0) goto L4f
            X.1FUz r3 = new X.1FUz
            java.lang.Float r2 = r5.getThresholdRatio()
            java.lang.Float r1 = r5.getMinVelocityRatio()
            java.lang.Float r0 = r5.getMinDistanceRatio()
            r3.<init>(r2, r1, r0)
            r4.setLeftSlideDecisionConfig(r3)
            r0 = 1
            r6.LLJL = r0
        L4f:
            return
        L50:
            boolean r0 = r6.LLJLILLLLZIIL
            if (r0 == 0) goto L5b
            if (r2 == 0) goto L5b
            com.ss.android.ugc.aweme.commercialize.model.ClickQualityPagerConfigModel r5 = r2.getCarouselLastImageGuide()
            goto L2c
        L5b:
            r6.ct()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.api.component.photomode.CommercePhotoSlideGuideAssem.Xs(boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ys(X.05s7 r9, X.0Fel r10) {
        /*
            r8 = this;
            android.content.Context r2 = r8.getContext()
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r8.LLJJJ
            r6 = 0
            if (r2 == 0) goto L62
            if (r4 == 0) goto L62
            boolean r0 = X.05hS.LLIILII(r4)
            if (r0 == 0) goto L62
            boolean r0 = r9 instanceof android.view.View
            if (r0 == 0) goto L62
            int[] r1 = X.1Okc.LIZ
            r5 = r10
            int r0 = r5.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L59
            r0 = 2
            if (r1 == r0) goto L50
            r0 = 3
            if (r1 != r0) goto L37
            X.02zH r0 = X.C292505Lu.LJJIJLIJ
            java.lang.Object r1 = r0.getValue()
            X.05Yp r1 = (X.C325805Yp) r1
        L2f:
            if (r1 == 0) goto L37
            r0 = r9
            android.view.View r0 = (android.view.View) r0
            X.05hL.LIZ(r0, r1)
        L37:
            boolean r0 = X.05hS.LLIILZL(r4)
            if (r0 != 0) goto L41
            boolean r0 = r8.LLJLIL
            if (r0 == 0) goto L42
        L41:
            r6 = r8
        L42:
            X.1OkY r1 = new X.1OkY
            r3 = r9
            android.view.View r3 = (android.view.View) r3
            boolean r7 = r8.LLJLIL
            r1.<init>(r2, r3, r4, r5, r6, r7)
            r9.setGestureInterceptor(r1)
            return
        L50:
            X.02zH r0 = X.C292505Lu.LJJIJL
            java.lang.Object r1 = r0.getValue()
            X.05Yp r1 = (X.C325805Yp) r1
            goto L2f
        L59:
            X.02zH r0 = X.C292505Lu.LJJIJIL
            java.lang.Object r1 = r0.getValue()
            X.05Yp r1 = (X.C325805Yp) r1
            goto L2f
        L62:
            r9.setGestureInterceptor(r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.api.component.photomode.CommercePhotoSlideGuideAssem.Ys(X.05s7, X.0Fel):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bt(com.ss.android.ugc.aweme.feed.model.VideoItemParams r6, boolean r7) {
        /*
            r5 = this;
            boolean r0 = r5.LLJJJJ
            r4 = 0
            r3 = 0
            if (r0 == 0) goto L65
            boolean r0 = r5.LLJJJJJIL
            if (r0 != 0) goto L65
            r1 = 1
            r5.LLJJJJJIL = r1
            boolean r0 = r5.LLJLIL
            if (r0 == 0) goto L21
            X.05LT r0 = r5.LLJJJIL
            if (r0 == 0) goto L1b
            X.1FUz r0 = r0.getLeftSlideDecisionConfig()
            if (r0 != 0) goto L21
        L1b:
            boolean r0 = r5.LLJLLL
            if (r0 != 0) goto L65
            r5.LLJLLL = r1
        L21:
            boolean r0 = r5.LLJJJJLIIL
            if (r0 == 0) goto L54
            boolean r0 = X.C120720JmA.LIZ()
            if (r0 == 0) goto L54
            X.05LT r0 = r5.LLJJJIL
            if (r0 == 0) goto L35
            X.1FUz r0 = r0.getLeftSlideDecisionConfig()
            if (r0 != 0) goto L54
        L35:
            if (r6 == 0) goto La5
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r6.getAweme()
        L3b:
            boolean r0 = r5.LLJJL
            if (r0 == 0) goto La3
            android.content.Context r1 = r5.getContext()
            r0 = 1121714176(0x42dc0000, float:110.0)
            float r1 = X.060E.LIZJ(r0, r1)
        L49:
            X.05LT r0 = r5.LLJJJIL
            if (r0 == 0) goto La1
            int r0 = r0.getWidth()
        L51:
            X.05kO.LJIIZILJ(r1, r0, r2)
        L54:
            X.03cw r1 = X.C157604nN.LJIIL(r5)
            java.lang.Class<com.ss.android.ugc.aweme.ad.feed.photomode.ICommercePhotoModeAbility> r0 = com.ss.android.ugc.aweme.ad.feed.photomode.ICommercePhotoModeAbility.class
            X.03dX r0 = X.C157604nN.LIZ(r1, r0, r3)
            com.ss.android.ugc.aweme.ad.feed.photomode.ICommercePhotoModeAbility r0 = (com.ss.android.ugc.aweme.ad.feed.photomode.ICommercePhotoModeAbility) r0
            if (r0 == 0) goto L65
            r0.EB1()
        L65:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r2 = new com.bytedance.bpea.transmit.delegate.BPEAHandler
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            r2.<init>(r0)
            Y.ARunnableS87S0100000_38_I1 r1 = new Y.ARunnableS87S0100000_38_I1
            r0 = 3
            r1.<init>(r5, r0)
            X.00fM.LJJLJ(r2, r1)
            r5.LLJJJJ = r4
            if (r7 == 0) goto La0
            X.05LT r0 = r5.LLJJJIL
            if (r0 == 0) goto L83
            androidx.viewpager.widget.PagerAdapter r3 = r0.getAdapter()
        L83:
            boolean r0 = r3 instanceof X.C271361REq
            if (r0 == 0) goto La0
            X.1REq r3 = (X.C271361REq) r3
            if (r3 == 0) goto La0
            android.view.View r1 = r3.LLJJJJJIL
            if (r1 == 0) goto La0
            r0 = 2131402008(0x7f0a9d18, float:1.8424914E38)
            android.view.View r1 = r1.findViewById(r0)
            com.bytedance.tux.icon.TuxIconView r1 = (com.bytedance.tux.icon.TuxIconView) r1
            if (r1 == 0) goto La0
            r0 = 2130772437(0x7f0101d5, float:1.7147992E38)
            r1.setIconRes(r0)
        La0:
            return
        La1:
            r0 = 0
            goto L51
        La3:
            r1 = 0
            goto L49
        La5:
            r2 = r3
            goto L3b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.api.component.photomode.CommercePhotoSlideGuideAssem.bt(com.ss.android.ugc.aweme.feed.model.VideoItemParams, boolean):void");
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    public final void ct() {
        if (this.LLJL) {
            C05LT c05lt = this.LLJJJIL;
            if (c05lt != null) {
                c05lt.setLeftSlideDecisionConfig(null);
            }
            this.LLJL = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0152  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r13) throws java.lang.IllegalAccessException, java.lang.NoSuchMethodException, android.content.res.Resources.NotFoundException, java.lang.SecurityException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            Method dump skipped, instructions count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.api.component.photomode.CommercePhotoSlideGuideAssem.d2(java.lang.Object):void");
    }

    public final void dh() {
        C05LT c05lt;
        Unit unit;
        try {
            C05LT c05lt2 = this.LLJJJIL;
            if (c05lt2 != null) {
                c05lt2.LJIILL();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (this.LLJZ) {
            return;
        }
        C05LT c05lt3 = this.LLJJJIL;
        if ((c05lt3 != null ? c05lt3.getLeftSlideDecisionConfig() : null) == null || (this.LLJLLIL == 0 && (c05lt = this.LLJJJIL) != null && c05lt.getCurrentItem() == 0)) {
            this.LLJLL = false;
            Xs(false);
        }
    }

    public final void et() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        C05LT c05lt = this.LLJJJIL;
        if (c05lt == null) {
            return;
        }
        ct();
        05kO.LJII(c05lt, this.LLJJLIIIJLLLLLLLZ);
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJL = false;
        int visibility = c05lt.getVisibility();
        c05lt.setVisibility(8);
        C059S.LIZIZ(visibility, 8, c05lt);
        c05lt.setOnPageChangeListener(null);
        ViewParent parent = c05lt.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(c05lt, viewGroup2);
        }
        View view = (View) this.LLJZIJLIL.getValue();
        if (view == null || Intrinsics.LJI(view.getParent(), this.LLL.getValue())) {
            return;
        }
        ViewParent parent2 = view.getParent();
        if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
            00fM.LJJJJZ(view, viewGroup);
        }
        ViewGroup viewGroup3 = (ViewGroup) this.LLL.getValue();
        if (viewGroup3 != null) {
            viewGroup3.addView(view);
        }
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public final void onInActive() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onInActive();
        if (!06SG.LIZIZ()) {
            07ln.LJ("CommercePhotoSlideGuide", "on in active");
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("CommercePhotoSlideGuide");
        if (097s.LIZ || zLIZJ) {
            097s.LIZ(4, "CommercePhotoSlideGuide", "on in active", zLIZJ);
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        C05LT c05lt = (C05LT) 00fM.xe(2131563236, 00fM.gf(getContext()), (ViewGroup) view, false).findViewById(2131362365);
        this.LLJJJIL = c05lt;
        05hL.LIZ(c05lt, (C325805Yp) C292505Lu.LJJIJIIJIL.getValue());
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1RYc
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), AFwS273S0000000_39_I1.get$arr$(3), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1RYe
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIL;
            }
        }, 06L2.LIZJ(), AFwS273S0000000_39_I1.get$arr$(4), 4);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 118408444) {
            return null;
        }
        return this;
    }

    public final void rj(0Fel r3) {
        this.LLJLLL = false;
        boolean z = r3 != 0Fel.PICTURE;
        this.LLJLL = z;
        Xs(z);
    }

    public final void unBind() {
        05s7 r0 = (05s7) this.LLLF.getValue();
        if (r0 != null) {
            r0.setGestureInterceptor((0DUN) null);
        }
        05s7 r02 = (05s7) this.LLLFF.getValue();
        if (r02 != null) {
            r02.setGestureInterceptor((0DUN) null);
        }
        05s7 r03 = (05s7) this.LLLFFI.getValue();
        if (r03 != null) {
            r03.setGestureInterceptor((0DUN) null);
        }
        et();
        this.LLJJJJLIIL = false;
        this.LLJJJ = null;
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = false;
        this.LLJLL = false;
    }
}
