package com.ss.android.ugc.aweme.poi.detail.dishes.gallery;

import X.00fM;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.035X;
import X.0380;
import X.039j;
import X.03Ch;
import X.03SI;
import X.03e4;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04rQ;
import X.04tK;
import X.0575;
import X.057Q;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058I;
import X.05Ch;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.074f;
import X.07UB;
import X.07UM;
import X.082f;
import X.08fg;
import X.09SS;
import X.09Sz;
import X.0AEL;
import X.AbstractViewOnClickListenerC30240NBg;
import X.AnonymousClass1193;
import X.C116J;
import X.C12DA;
import X.C1343311mp;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Matrix;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiRecommendDishesVM;
import com.ss.android.ugc.aweme.poi.detail.dishes.gallery.PoiRecommendDishesGalleryVM;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiRecommendDishesGalleryAbility;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AFwS260S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import rvo.Aj0S477S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendDishesGalleryAssem extends ReusedUISlotAssem<PoiRecommendDishesGalleryAssem> implements 04rQ<C116J> {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public 035X LLJJJJJIL;
    public 05hh LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public 0380 LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public View LLJLLIL;
    public final 03Ch LLJLLL;
    public final 07UB LLJZ;

    static {
        02zt r4 = new 02zt(PoiRecommendDishesGalleryAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryVM;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    public PoiRecommendDishesGalleryAssem() {
        039j r0 = 02zz.LIZ(PoiRecommendDishesGalleryVM.class);
        this.LLJLLL = 082f.LIZ(this, 057X.LJIIL(this, r0), (057Q) null, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 501);
        this.LLJZ = new 07UB(02zz.LIZ(PoiRecommendDishesVM.class), awS518S0100000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 502), new 058I(this, true, true), new 0AEL(this));
    }

    public final void Dt(boolean z) {
        Integer numLIZJ;
        if (z) {
            Context context = getContext();
            if (context == null) {
                return;
            } else {
                numLIZJ = 04Ct.LIZJ(2131100606, context);
            }
        } else {
            Context context2 = getContext();
            if (context2 == null) {
                return;
            } else {
                numLIZJ = 04Ct.LIZJ(2131100628, context2);
            }
        }
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            TuxIconView tuxIconView = this.LLJLILLLLZIIL;
            if (tuxIconView != null) {
                tuxIconView.setTintColor(iIntValue);
            }
        }
    }

    public final void Ft(long j) {
        if (j <= 0) {
            TuxTextView tuxTextView = this.LLJLL;
            if (tuxTextView != null) {
                00fM.LJLLILLLL(4, tuxTextView);
                return;
            }
            return;
        }
        TuxTextView tuxTextView2 = this.LLJLL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(C1343311mp.LIZ(j));
        }
        TuxTextView tuxTextView3 = this.LLJLL;
        if (tuxTextView3 != null) {
            06i6.LIZLLL(tuxTextView3);
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131564687;
    }

    public final void d2(Object obj) {
        List<UrlModel> images;
        UrlModel urlModel;
        List urlList;
        String str;
        String desc;
        String desc2;
        C116J c116j = (C116J) obj;
        TuxTextView tuxTextView = this.LLJJL;
        if (tuxTextView != null) {
            PoiDetailApi.RecommendedDish recommendedDish = c116j.LL;
            tuxTextView.setText(recommendedDish != null ? recommendedDish.getName() : null);
        }
        TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView2 != null) {
            PoiDetailApi.RecommendedDish recommendedDish2 = c116j.LL;
            tuxTextView2.setText(recommendedDish2 != null ? recommendedDish2.getPriceCurrency() : null);
        }
        TuxTextView tuxTextView3 = this.LLJL;
        if (tuxTextView3 != null) {
            PoiDetailApi.RecommendedDish recommendedDish3 = c116j.LL;
            tuxTextView3.setText(recommendedDish3 != null ? recommendedDish3.getPriceNum() : null);
        }
        0380 r2 = this.LLJLIL;
        String str2 = "";
        if (r2 != null) {
            PoiDetailApi.RecommendedDish recommendedDish4 = c116j.LL;
            if (recommendedDish4 == null || (desc = recommendedDish4.getDesc()) == null || desc.length() == 0) {
                00fM.l0(r2, 8);
                View view = this.LLJLLIL;
                if (view != null) {
                    06i6.LIZIZ(view);
                }
            } else {
                00fM.l0(r2, 0);
                PoiDetailApi.RecommendedDish recommendedDish5 = c116j.LL;
                if (recommendedDish5 == null || (desc2 = recommendedDish5.getDesc()) == null) {
                    desc2 = "";
                }
                r2.setOriginalText(desc2);
                r2.setCollapseAction("");
                boolean z = c116j.LLJJIJI;
                r2.setExpanded$poi_release(z);
                if (z && r2.LLLIZZ) {
                    View view2 = this.LLJLLIL;
                    if (view2 != null) {
                        06i6.LIZLLL(view2);
                    }
                } else {
                    View view3 = this.LLJLLIL;
                    if (view3 != null) {
                        06i6.LIZIZ(view3);
                    }
                }
                00fM.L7(new AbstractViewOnClickListenerC30240NBg() { // from class: X.116i
                    {
                        super(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL, true);
                    }

                    @Override // X.AbstractViewOnClickListenerC30240NBg
                    public final void LIZ(View view4) {
                        PoiRecommendDishesGalleryVM poiRecommendDishesGalleryVMNt = this.LLJJJIL.nt();
                        poiRecommendDishesGalleryVMNt.getClass();
                        poiRecommendDishesGalleryVMNt.setState(AFwS210S0000000_28_I1.get$arr$(507));
                        C116J c116j2 = (C116J) poiRecommendDishesGalleryVMNt.getItem();
                        if (c116j2 != null) {
                            c116j2.LLJJIJI = !c116j2.LLJJIJI;
                        }
                    }
                }, r2);
            }
        }
        View view4 = this.LLJLLIL;
        if (view4 != null) {
            00fM.L7(new AbstractViewOnClickListenerC30240NBg() { // from class: X.116h
                {
                    super(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL, true);
                }

                @Override // X.AbstractViewOnClickListenerC30240NBg
                public final void LIZ(View view5) {
                    PoiRecommendDishesGalleryVM poiRecommendDishesGalleryVMNt = this.LLJJJIL.nt();
                    poiRecommendDishesGalleryVMNt.getClass();
                    poiRecommendDishesGalleryVMNt.setState(AFwS210S0000000_28_I1.get$arr$(507));
                    C116J c116j2 = (C116J) poiRecommendDishesGalleryVMNt.getItem();
                    if (c116j2 != null) {
                        c116j2.LLJJIJI = !c116j2.LLJJIJI;
                    }
                }
            }, view4);
        }
        PoiDetailApi.RecommendedDish recommendedDish6 = c116j.LL;
        Dt(recommendedDish6 != null ? recommendedDish6.getUserLiked() : false);
        PoiDetailApi.RecommendedDish recommendedDish7 = c116j.LL;
        Ft(recommendedDish7 != null ? recommendedDish7.getLikeNum() : 0L);
        TuxIconView tuxIconView = this.LLJLILLLLZIIL;
        if (tuxIconView != null) {
            00fM.L7(new Aj0S477S0200000_28_I1(this, c116j, 17), tuxIconView);
        }
        TuxIconView tuxIconView2 = this.LLJLILLLLZIIL;
        if (tuxIconView2 != null) {
            074f.LJIIIIZZ(tuxIconView2);
        }
        PoiDetailApi.RecommendedDish recommendedDish8 = c116j.LL;
        if (recommendedDish8 != null && (images = recommendedDish8.getImages()) != null && (urlModel = (UrlModel) 03SI.LJJLIIIIJ(images)) != null && (urlList = urlModel.getUrlList()) != null && (str = (String) 03SI.LJJLIIIIJ(urlList)) != null) {
            str2 = str;
        }
        int iLIZIZ = 08fg.LIZIZ(this);
        Uri uri = UriProtector.parse(str2);
        09Sz r1 = 09SS.LIZJ();
        if (r1 != null) {
            r1.LJIIIIZZ(uri, new AnonymousClass1193(iLIZIZ, uri, this));
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List<View> lt() {
        return 0304.LJIIJJI(new View[]{this.LLJLIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLILLLLZIIL, this.LLJLL});
    }

    public final PoiRecommendDishesVM mt() {
        return (PoiRecommendDishesVM) this.LLJZ.getValue();
    }

    public final PoiRecommendDishesGalleryVM nt() {
        return (PoiRecommendDishesGalleryVM) this.LLJLLL.getValue(this, LLJZIJLIL[0]);
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131386306);
        this.LLJJJJLIIL = view.findViewById(2131386318);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131370475);
        tuxTextViewFindViewById.setTextDirection(05Ch.LIZLLL(tuxTextViewFindViewById.getContext()) ? 4 : 3);
        this.LLJJL = tuxTextViewFindViewById;
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131370478);
        this.LLJL = view.findViewById(2131370477);
        0380 r2 = view.findViewById(2131370471);
        Integer numLIZJ = 04Ct.LIZJ(2131100628, view.getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            r2.setExpandActionColor(iIntValue);
            r2.setCollapseActionColor(iIntValue);
        }
        this.LLJLIL = r2;
        this.LLJLILLLLZIIL = view.findViewById(2131376214);
        this.LLJLL = view.findViewById(2131399346);
        this.LLJLLIL = view.findViewById(2131379798);
        06Kz.LJIIIZ(this, nt(), new 02zt() { // from class: X.116e
            public final Object get(Object obj) {
                return Boolean.valueOf(((C11859116b) obj).LLJJIJI);
            }
        }, (06D5) null, AFwS260S0000000_28_I1.get$arr$(4), 6);
        06Kz.LJIIIZ(this, nt(), new 02zt() { // from class: X.116c
            public final Object get(Object obj) {
                return Boolean.valueOf(((C11859116b) obj).LLJJIJIIJIL);
            }
        }, (06D5) null, AFwS260S0000000_28_I1.get$arr$(5), 6);
        06Kz.LJIIIZ(this, nt(), new 02zt() { // from class: X.116d
            public final Object get(Object obj) {
                return Long.valueOf(((C11859116b) obj).LLJJIJIL);
            }
        }, (06D5) null, AFwS260S0000000_28_I1.get$arr$(6), 6);
        06Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.116Y
            public final Object get(Object obj) {
                return ((C116S) obj).LLJJIJI;
            }
        }, (06D5) null, AFwS260S0000000_28_I1.get$arr$(3), 6);
    }

    public final boolean ot() {
        Lifecycle.State currentState;
        Lifecycle lifecycle;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && fragmentLJI.isAdded() && !fragmentLJI.isDetached() && !fragmentLJI.isRemoving()) {
            return true;
        }
        02LM r0 = 04tK.LIZ(this);
        if (r0 == null || (lifecycle = r0.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null) {
            currentState = Lifecycle.State.DESTROYED;
        }
        return currentState.compareTo(Lifecycle.State.CREATED) > 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pt(int r18, boolean r19, android.graphics.Bitmap r20, android.net.Uri r21) {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.dishes.gallery.PoiRecommendDishesGalleryAssem.pt(int, boolean, android.graphics.Bitmap, android.net.Uri):void");
    }

    public final void st(PoiDetailApi.RecommendedDish recommendedDish) {
        PoiRecommendDishesGalleryAbility poiRecommendDishesGalleryAbility;
        PoiRecommendDishesGalleryAbility poiRecommendDishesGalleryAbility2;
        PoiRecommendDishesGalleryAbility poiRecommendDishesGalleryAbility3;
        mt().La3(recommendedDish.copy(recommendedDish.dishId, recommendedDish.images, recommendedDish.name, recommendedDish.desc, recommendedDish.likeNum, recommendedDish.userLiked, recommendedDish.priceNum, recommendedDish.priceCurrency, recommendedDish.cropImages));
        if (ot()) {
            if (recommendedDish.getUserLiked()) {
                View viewTt = tt();
                if (viewTt != null && (poiRecommendDishesGalleryAbility3 = (PoiRecommendDishesGalleryAbility) 04nN.LIZ(04aU.LJ(viewTt, (String) null), PoiRecommendDishesGalleryAbility.class, (String) null)) != null) {
                    poiRecommendDishesGalleryAbility3.VH2(recommendedDish);
                }
            } else {
                View viewTt2 = tt();
                if (viewTt2 != null && (poiRecommendDishesGalleryAbility = (PoiRecommendDishesGalleryAbility) 04nN.LIZ(04aU.LJ(viewTt2, (String) null), PoiRecommendDishesGalleryAbility.class, (String) null)) != null) {
                    poiRecommendDishesGalleryAbility.Zl1(recommendedDish);
                }
            }
            View viewTt3 = tt();
            if (viewTt3 == null || (poiRecommendDishesGalleryAbility2 = (PoiRecommendDishesGalleryAbility) 04nN.LIZ(04aU.LJ(viewTt3, (String) null), PoiRecommendDishesGalleryAbility.class, (String) null)) == null) {
                return;
            }
            poiRecommendDishesGalleryAbility2.NY2("click");
        }
    }

    public final View tt() {
        if (isContainerViewAssigned()) {
            return getContainerView();
        }
        return null;
    }

    public final void unBind() {
        Matrix matrixLIZLLL = C12DA.LIZLLL();
        035X r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LJIILIIL(matrixLIZLLL, 0L, (Animator.AnimatorListener) null, (ValueAnimator.AnimatorUpdateListener) null);
        }
        C12DA.LIZJ(matrixLIZLLL);
    }
}
