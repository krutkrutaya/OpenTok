package com.ss.android.ugc.aweme.ecommerce.search.vision.record.product;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0304;
import X.03K8;
import X.03dX;
import X.03fA;
import X.04BV;
import X.04nN;
import X.05Bb;
import X.05Ch;
import X.0690;
import X.08cb;
import X.08hw;
import X.08wj;
import X.0961;
import X.09SS;
import X.09Wt;
import X.0CRi;
import X.0Chx;
import X.0DFR;
import X.C282271Bqn;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.product.api.IEcProductCardAbility;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.VisualSearchTakePhotoEcomProductModel;
import com.ss.android.ugc.aweme.vision.model.VisualSearchTakePhotoProduct;
import dxc.AjS40S0200000_32_I1;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS57S1000000_32_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcProductCardAssem extends UISlotAssem implements IEcProductCardAbility, 03fA {
    public FrameLayout LL;
    public Animator LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 102));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 103));

    public final List<VisualSearchTakePhotoProduct> Ts() {
        return (List) this.LLJJJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.vision.record.product.api.IEcProductCardAbility
    public final void a13(final boolean z) {
        if (Ts().isEmpty() || this.LLJJIJIIJIL == z) {
            return;
        }
        this.LLJJIJIIJIL = z;
        final View containerView = getContainerView();
        Animator animator = this.LLJJIJI;
        if (animator != null) {
            animator.cancel();
        }
        this.LLJJIJI = null;
        if (!z) {
            00fM.LJLLILLLL(0, containerView);
        }
        Property property = View.ALPHA;
        float[] fArr = new float[2];
        fArr[0] = containerView.getAlpha();
        fArr[1] = z ? 0.0f : 1.0f;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(containerView, (Property<View, Float>) property, fArr);
        objectAnimatorOfFloat.setDuration(z ? 50L : 250L);
        objectAnimatorOfFloat.setInterpolator(z ? new LinearInterpolator() : 08cb.LIZLLL());
        objectAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.1BK1
            public boolean LL;

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator2) {
                this.LL = true;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator2) {
                if (this.LL) {
                    return;
                }
                this.LLJJIJI.LLJJIJI = null;
                if (z) {
                    00fM.LJLLILLLL(4, containerView);
                }
            }
        });
        this.LLJJIJI = objectAnimatorOfFloat;
        00fM.te(objectAnimatorOfFloat);
    }

    public final int contentLayoutId() {
        return 2131561470;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        Animator animator = this.LLJJIJI;
        if (animator != null) {
            animator.cancel();
        }
        this.LLJJIJI = null;
        this.LL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onResume() {
        FrameLayout.LayoutParams layoutParams;
        super/*X.03e4*/.onResume();
        FrameLayout frameLayout = this.LL;
        if (frameLayout == null || frameLayout.getChildCount() > 0 || Ts().isEmpty()) {
            return;
        }
        LayoutInflater layoutInflaterGf = 00fM.gf(frameLayout.getContext());
        float f = 05Ch.LIZLLL(frameLayout.getContext()) ? -1.0f : 1.0f;
        float size = (Ts().size() - 1) / 2.0f;
        int i = 2;
        float f2 = 0.0f;
        float f3 = Ts().size() % 2 == 0 ? 0.5f : 0.0f;
        09Wt r2 = 03K8.LJIILL(0304.LJIIIZ(Ts())).LJIIIIZZ();
        while (r2.LLJJIJIIJIL) {
            int iNextInt = r2.nextInt();
            VisualSearchTakePhotoProduct visualSearchTakePhotoProduct = (VisualSearchTakePhotoProduct) ListProtector.get(Ts(), iNextInt);
            View viewXe = 00fM.xe(2131561469, layoutInflaterGf, frameLayout, false);
            ViewGroup.LayoutParams layoutParams2 = viewXe.getLayoutParams();
            if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.gravity = 17;
            }
            float f4 = (iNextInt - size) * f;
            float fAbs = Math.abs(f4) - f3;
            00fM.md(viewXe, 04BV.LIZIZ(54) * f4);
            00fM.Id(viewXe, fAbs * 04BV.LIZIZ(4));
            00fM.bc(viewXe, size == f2 ? 0.0f : (f4 / size) * 6.0f);
            if (f4 != f2) {
                viewXe.setLayerType(i, null);
            }
            frameLayout.addView(viewXe);
            00fM.L7(new AjS40S0200000_32_I1(this, visualSearchTakePhotoProduct, 3), viewXe);
            SmartImageView smartImageViewFindViewById = viewXe.findViewById(2131371240);
            if (smartImageViewFindViewById != null) {
                08hw r1 = new 08hw();
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(12));
                r1.LIZIZ = 2131099675;
                smartImageViewFindViewById.setBackground(r1.LIZ(viewXe.getContext()));
                View viewFindViewById = viewXe.findViewById(2131371242);
                if (viewFindViewById != null) {
                    Drawable drawableLJI = 08wj.LIZ().LJI(04BV.LIZIZ(12), 04BV.LIZIZ(Integer.valueOf(i)), 05Ch.LIZLLL(viewXe.getContext()));
                    viewFindViewById.setBackground(drawableLJI);
                    00fM.LJLLILLLL(drawableLJI != null ? 0 : 8, viewFindViewById);
                }
                TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131371243);
                if (tuxIconViewFindViewById != null) {
                    tuxIconViewFindViewById.setTintColor(-7499863);
                }
                String str = visualSearchTakePhotoProduct.imageUrl;
                if (str != null && !c0.LJJJJJ(str)) {
                    0961 r8 = 09SS.LJIIIIZZ(str);
                    0Chx r7 = new 0Chx();
                    r7.LJ = 04BV.LIZIZ(12);
                    float fLIZIZ = 04BV.LIZIZ(2);
                    r7.LIZJ = -1;
                    r7.LIZIZ = fLIZIZ;
                    r8.LJJI = new 0CRi(r7);
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(62));
                    int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(62));
                    r8.LJIIJJI = iLIZJ;
                    r8.LJIIL = iLIZJ2;
                    r8.LIZLLL("visual_search_take_photo_product_card");
                    r8.LJJIFFI(smartImageViewFindViewById);
                    r8.LJJ = 0DFR.CENTER_CROP;
                    r8.LJIIJ(new 0690() { // from class: X.1BK2
                        public final void Db(Uri uri, View view, 0BUC r3, Animatable animatable) {
                        }

                        public final void Id(Uri uri, View view, Throwable th) {
                        }
                    });
                }
            }
            i = 2;
            f2 = 0.0f;
        }
        View containerView = getContainerView();
        Animator animator = this.LLJJIJI;
        if (animator != null) {
            animator.cancel();
        }
        float[] fArr = new float[i];
        // fill-array-data instruction
        fArr[0] = 0.0f;
        fArr[1] = 1.0f;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(containerView, (Property<View, Float>) View.ALPHA, fArr);
        objectAnimatorOfFloat.setDuration(250L);
        objectAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        this.LLJJIJI = objectAnimatorOfFloat;
        00fM.te(objectAnimatorOfFloat);
        Iterator<T> it = Ts().iterator();
        while (it.hasNext()) {
            C282271Bqn.LIZJ("sales_banner_product_card_show", (PhotoSearchEnterParams) this.LLJJIJIL.getValue(), new AwS57S1000000_32_I1(((VisualSearchTakePhotoProduct) it.next()).productId, 26));
        }
    }

    public final void onViewCreated(View view) {
        VisualSearchTakePhotoEcomProductModel visualSearchTakePhotoEcomProductModel;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131371244);
        if (Ts().isEmpty() || frameLayout == null) {
            00fM.LJLLILLLL(8, getContainerView());
            return;
        }
        this.LL = frameLayout;
        00fM.R4(getContainerView(), 0.0f);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131371245);
        if (tuxTextViewFindViewById != null) {
            PhotoSearchEnterParams photoSearchEnterParams = (PhotoSearchEnterParams) this.LLJJIJIL.getValue();
            String str = (photoSearchEnterParams == null || (visualSearchTakePhotoEcomProductModel = photoSearchEnterParams.ecomProductModel) == null) ? null : visualSearchTakePhotoEcomProductModel.productCardTitle;
            00fM.LLLLLZIL(tuxTextViewFindViewById, (str == null || c0.LJJJJJ(str)) ? 4 : 0);
            if (str == null) {
                str = "";
            }
            tuxTextViewFindViewById.setText(str);
            tuxTextViewFindViewById.setShadowLayer(04BV.LIZIZ(1), 04BV.LIZIZ(0), 04BV.LIZIZ(1), 520093696);
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -2045677324) {
            return null;
        }
        return this;
    }
}
