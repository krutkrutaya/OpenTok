package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.00fM;
import X.049o;
import X.04BV;
import X.04i0;
import X.04mY;
import X.05Bb;
import X.05GD;
import X.05GF;
import X.06Kz;
import X.06L2;
import X.0DVL;
import X.0DVN;
import X.0DVQ;
import X.0DVS;
import X.0DVV;
import X.0DVX;
import X.0E49;
import X.0EAq;
import X.0F8o;
import X.0F8q;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C03K8;
import X.C085R;
import X.C08A7;
import X.C08YI;
import X.C182003nh;
import X.C4405082f;
import X.InterfaceC115303cw;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ability.BottomSlideIndicatorAbility;
import com.ss.android.ugc.aweme.ability.ISlideIndicatorAbility;
import com.ss.android.ugc.aweme.feed.model.AdCarouselColorInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.KotlinVersion;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PhotoModePanelControlShadowAssem extends BaseCellContentComponent<PhotoModePanelControlShadowAssem> implements C08A7, 04i0, 049o {
    public static final /* synthetic */ int LLJLLL = 0;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public boolean LLJLIL;
    public final PhotoModePanelControlShadowAssem LLJJIJIL = this;
    public final C02zH LLJJJ = C4405082f.LIZJ(this, C003402zz.LIZ(PhotoViewModelV2.class), 0DVL.LL);
    public final int LLJJJIL = 2131385250;
    public final int LLJJJJ = 2131385254;
    public final 05GF LLJJJJJIL = 05GD.LIZ(new 0DVN(this));
    public final 05GF LLJJJJLIIL = 05GD.LIZ(new 0DVQ(this));
    public final 0DVS LLJLILLLLZIIL = new 0DVS(this);
    public final C02zH LLJLL = C02zF.LIZJ(new 0DVV(this));
    public final C02zH LLJLLIL = C02zF.LIZJ(new 0DVX(this));

    public static boolean kt(VideoItemParams videoItemParams) {
        PhotoModeImageInfo photoModeImageInfo;
        List<PhotoModeImageUrlModel> imageList;
        AdCarouselColorInfo carouselColorInfo;
        Aweme aweme = videoItemParams.getAweme();
        if (aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null || imageList.size() <= 1 || C085R.LIZLLL(videoItemParams.getAweme())) {
            return false;
        }
        AwemeRawAd awemeRawAd = videoItemParams.getAweme().getAwemeRawAd();
        return ((awemeRawAd == null || (carouselColorInfo = awemeRawAd.getCarouselColorInfo()) == null || carouselColorInfo.getShowPageControlShadow() != 1) && AwemeExtKt.isAdTraffic(videoItemParams.getAweme())) ? false : true;
    }

    @Override // X.C08A7
    public final void E8(float f) {
        this.LLJL = C03K8.LJ(f, 0.0f, 1.0f);
        bt();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x003c  */
    @Override // X.C08A7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Ha(boolean r4) {
        /*
            r3 = this;
            r2 = 0
            if (r4 == 0) goto L3c
            X.08YI r0 = r3.cellProxy
            if (r0 == 0) goto L3a
            java.lang.Object r0 = r0.LL
        L9:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            boolean r0 = kt(r0)
            if (r0 == 0) goto L18
            android.view.View r0 = r3.LLJJLIIIJLLLLLLLZ
            if (r0 != 0) goto L18
            r3.et()
        L18:
            android.view.View r0 = r3.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L3c
            X.08YI r0 = r3.cellProxy
            if (r0 == 0) goto L38
            java.lang.Object r0 = r0.LL
        L22:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            boolean r0 = kt(r0)
            if (r0 == 0) goto L3c
            r1 = 1
        L2b:
            r3.LLJLIL = r1
            android.view.View r0 = r3.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L34
            r0.setForeground(r2)
        L34:
            r3.bt()
            return r1
        L38:
            r0 = r2
            goto L22
        L3a:
            r0 = r2
            goto L9
        L3c:
            r1 = 0
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoModePanelControlShadowAssem.Ha(boolean):boolean");
    }

    public final void Ma(InterfaceC115303cw interfaceC115303cw) {
        04mY.LIZIZ(interfaceC115303cw, new Class[]{VideoCellScope.class}).unbindAbility(this.LLJJIJIL, C08A7.class);
    }

    @Override // X.C08A7
    public final void O0(boolean z) {
        View view = this.LLJJL;
        if (view != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
    }

    @Override // X.C08A7
    public final void P6() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (!kt((VideoItemParams) (c08yi != null ? c08yi.LL : null))) {
            jt();
            return;
        }
        if (this.LLJJL == null) {
            et();
        }
        ISlideIndicatorAbility iSlideIndicatorAbilityFt = ft();
        if (iSlideIndicatorAbilityFt != null && iSlideIndicatorAbilityFt.isVisible()) {
            ISlideIndicatorAbility iSlideIndicatorAbilityFt2 = ft();
            if (iSlideIndicatorAbilityFt2 != null) {
                iSlideIndicatorAbilityFt2.xl(this.LLJJJIL, this.LLJLILLLLZIIL);
            }
            View view = this.LLJJL;
            if (view != null) {
                view.addOnLayoutChangeListener((View.OnLayoutChangeListener) this.LLJLL.getValue());
            }
            Xs();
            ISlideIndicatorAbility iSlideIndicatorAbilityFt3 = ft();
            if (iSlideIndicatorAbilityFt3 != null) {
                iSlideIndicatorAbilityFt3.Yo();
                return;
            }
            return;
        }
        BottomSlideIndicatorAbility bottomSlideIndicatorAbilityCt = ct();
        if (bottomSlideIndicatorAbilityCt == null || !bottomSlideIndicatorAbilityCt.isVisible()) {
            return;
        }
        BottomSlideIndicatorAbility bottomSlideIndicatorAbilityCt2 = ct();
        if (bottomSlideIndicatorAbilityCt2 != null) {
            bottomSlideIndicatorAbilityCt2.xl(2131385253, (View.OnLayoutChangeListener) this.LLJLLIL.getValue());
        }
        View view2 = this.LLJJL;
        if (view2 != null) {
            view2.addOnLayoutChangeListener((View.OnLayoutChangeListener) this.LLJLL.getValue());
        }
        Ys();
        BottomSlideIndicatorAbility bottomSlideIndicatorAbilityCt3 = ct();
        if (bottomSlideIndicatorAbilityCt3 != null) {
            bottomSlideIndicatorAbilityCt3.Yo();
        }
    }

    public final void Xs() {
        0E49 r3;
        ISlideIndicatorAbility iSlideIndicatorAbilityFt;
        0E49 r2;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ISlideIndicatorAbility iSlideIndicatorAbilityFt2 = ft();
        if (iSlideIndicatorAbilityFt2 == null || (r3 = iSlideIndicatorAbilityFt2.Z0(this.LLJJJIL)) == null || (iSlideIndicatorAbilityFt = ft()) == null || (r2 = iSlideIndicatorAbilityFt.Z0(this.LLJJJJ)) == null || r3.LIZ <= 0 || r3.LJ <= 0) {
            return;
        }
        View view = this.LLJJL;
        ViewGroup.LayoutParams layoutParams2 = view != null ? view.getLayoutParams() : null;
        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            marginLayoutParams.width = r3.LIZ;
            marginLayoutParams.height = r3.LIZIZ;
            marginLayoutParams.topMargin = r3.LJ;
            View view2 = this.LLJJL;
            if (view2 != null) {
                00fM.U5(view2, marginLayoutParams);
            }
            bt();
        }
        View view3 = this.LLJJLIIIJLLLLLLLZ;
        if (view3 != null && (layoutParams = view3.getLayoutParams()) != null) {
            ISlideIndicatorAbility iSlideIndicatorAbilityFt3 = ft();
            int iXn = (iSlideIndicatorAbilityFt3 != null ? iSlideIndicatorAbilityFt3.Xn() : (r2.LIZ - r2.LIZJ) - r2.LIZLLL) + ((!this.LLJLIL || this.LLJL <= 0.0f) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(8)));
            if (iXn != layoutParams.width) {
                layoutParams.width = iXn;
                View view4 = this.LLJJLIIIJLLLLLLLZ;
                if (view4 != null) {
                    00fM.U5(view4, layoutParams);
                }
            }
        }
        O0(true);
    }

    public final void Ys() {
        0E49 r5;
        BottomSlideIndicatorAbility bottomSlideIndicatorAbilityCt = ct();
        if (bottomSlideIndicatorAbilityCt == null || (r5 = bottomSlideIndicatorAbilityCt.Z0(this.LLJJJJ)) == null) {
            return;
        }
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = r5.LIZ;
            00fM.U5(view, layoutParams);
        }
        View view2 = this.LLJJL;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C182003nh.LIZIZ.LJ().LJIJJ().p7().LIZ() ? 10 : 49)));
            marginLayoutParams.width = -1;
            marginLayoutParams.height = r5.LIZIZ + (iLIZJ * 2);
            BottomSlideIndicatorAbility bottomSlideIndicatorAbilityCt2 = ct();
            marginLayoutParams.topMargin = (bottomSlideIndicatorAbilityCt2 != null ? bottomSlideIndicatorAbilityCt2.yb() : 0) - iLIZJ;
            00fM.U5(view2, marginLayoutParams);
        }
        O0(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bt() {
        /*
            Method dump skipped, instructions count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoModePanelControlShadowAssem.bt():void");
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    public final BottomSlideIndicatorAbility ct() {
        return (BottomSlideIndicatorAbility) this.LLJJJJLIIL.getValue();
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void et() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        if (isContainerViewAssigned()) {
            View viewFindViewById = getContainerView().findViewById(2131373717);
            if (viewFindViewById == null) {
                Context context = getContext();
                viewFindViewById = null;
                if (context != null) {
                    viewFindViewById = 00fM.we(2131563330, 00fM.gf(context), (ViewGroup) null);
                    View containerView = getContainerView();
                    if ((containerView instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView) != null && viewFindViewById != null && !Intrinsics.LJI(viewFindViewById.getParent(), viewGroup)) {
                        if (viewFindViewById.getParent() != null) {
                            ViewParent parent = viewFindViewById.getParent();
                            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                                00fM.LJJJJZ(viewFindViewById, viewGroup2);
                            }
                        }
                        viewGroup.addView(viewFindViewById, 0);
                    }
                }
            }
            this.LLJJL = viewFindViewById;
            View viewFindViewById2 = getContainerView().findViewById(2131373716);
            this.LLJJLIIIJLLLLLLLZ = viewFindViewById2;
            Context context2 = getContext();
            if (viewFindViewById2 == null || context2 == null) {
                return;
            }
            0EAq r1 = new 0EAq();
            r1.LIZ = 04BV.LIZIZ(100);
            r1.LIZLLL = 04BV.LIZIZ(60);
            r1.LJFF = 1174405120;
            viewFindViewById2.setBackground(r1.LIZ(context2));
        }
    }

    public final ISlideIndicatorAbility ft() {
        return (ISlideIndicatorAbility) this.LLJJJJJIL.getValue();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public final void gt() {
        ISlideIndicatorAbility iSlideIndicatorAbilityFt = ft();
        if (iSlideIndicatorAbilityFt != null) {
            iSlideIndicatorAbilityFt.qq(this.LLJJJIL, this.LLJLILLLLZIIL);
        }
        BottomSlideIndicatorAbility bottomSlideIndicatorAbilityCt = ct();
        if (bottomSlideIndicatorAbilityCt != null) {
            bottomSlideIndicatorAbilityCt.qq(2131385253, (View.OnLayoutChangeListener) this.LLJLLIL.getValue());
        }
        View view = this.LLJJL;
        if (view != null) {
            view.removeOnLayoutChangeListener((View.OnLayoutChangeListener) this.LLJLL.getValue());
        }
    }

    public final void jt() {
        ViewGroup.LayoutParams layoutParams;
        Drawable background;
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            view.setForeground(null);
        }
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        if (view2 != null && (background = view2.getBackground()) != null) {
            background.setAlpha(KotlinVersion.MAX_COMPONENT_VALUE);
        }
        this.LLJLIL = false;
        this.LLJL = 0.0f;
        View view3 = this.LLJJLIIIJLLLLLLLZ;
        if (view3 != null && (layoutParams = view3.getLayoutParams()) != null && (layoutParams.height != 0 || layoutParams.width != 0)) {
            layoutParams.height = 0;
            layoutParams.width = 0;
            View view4 = this.LLJJLIIIJLLLLLLLZ;
            if (view4 != null) {
                00fM.U5(view4, layoutParams);
            }
        }
        if (this.LLJJL == null) {
            return;
        }
        O0(false);
        ISlideIndicatorAbility iSlideIndicatorAbilityFt = ft();
        if (iSlideIndicatorAbilityFt != null) {
            iSlideIndicatorAbilityFt.wi();
        }
        BottomSlideIndicatorAbility bottomSlideIndicatorAbilityCt = ct();
        if (bottomSlideIndicatorAbilityCt != null) {
            bottomSlideIndicatorAbilityCt.wi();
        }
        gt();
    }

    public final void kx(InterfaceC115303cw interfaceC115303cw) {
        04mY.LIZIZ(interfaceC115303cw, new Class[]{VideoCellScope.class}).bindAbility(this.LLJJIJIL, C08A7.class);
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIContentAssem
    public final void onHostDestroy() {
        gt();
        super.onHostDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), 0F8o.LL, 06L2.LIZJ(), new 0F8q(), 4);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void unBind() {
        jt();
    }
}
