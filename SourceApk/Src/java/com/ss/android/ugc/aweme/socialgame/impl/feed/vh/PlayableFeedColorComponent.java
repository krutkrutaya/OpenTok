package com.ss.android.ugc.aweme.socialgame.impl.feed.vh;

import X.00eu;
import X.00fM;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05ha;
import X.06L2;
import X.0IT4;
import X.0bpU;
import X.0c8x;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C0n12;
import X.C4405082f;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.PaintDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.KotlinVersion;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PlayableFeedColorComponent extends BaseCellContentComponent<PlayableFeedColorComponent> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJ;
    public static final float[] LLJJJJJIL;
    public static final float[] LLJJJJLIIL;
    public final InterfaceC035403Ch LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;

    static {
        C002802zt c002802zt = new C002802zt(PlayableFeedColorComponent.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableAmbientColorVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJ = new InterfaceC002102zm[]{c002802zt};
        LLJJJJJIL = new float[]{0.0f, 0.52f, 0.8f, 1.0f};
        LLJJJJLIIL = new float[]{0.0f, 0.25f, 0.5f, 1.0f};
    }

    public PlayableFeedColorComponent() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(PlayableAmbientColorVM.class);
        this.LLJJIJIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), null, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
    }

    public static Drawable Ys(float[] fArr, int[] iArr) {
        PaintDrawable paintDrawable = new PaintDrawable();
        paintDrawable.setShape(new RectShape());
        paintDrawable.getPaint().setDither(true);
        paintDrawable.setShaderFactory(new 0c8x(fArr, iArr));
        return paintDrawable;
    }

    public final void Xs(Integer num, Integer num2) {
        Drawable drawableYs;
        View view = this.LLJJJ;
        Drawable drawableYs2 = null;
        if (view != null) {
            if (num != null) {
                int iIntValue = num.intValue();
                drawableYs = Ys(LLJJJJJIL, new int[]{00eu.LJIIL(iIntValue, KotlinVersion.MAX_COMPONENT_VALUE), 00eu.LJIIL(iIntValue, KotlinVersion.MAX_COMPONENT_VALUE), 00eu.LJIIL(iIntValue, 05Bb.LIZJ(KotlinVersion.MAX_COMPONENT_VALUE * 0.6f)), 00eu.LJIIL(iIntValue, 0)});
            } else {
                drawableYs = null;
            }
            view.setBackground(drawableYs);
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                drawableYs2 = Ys(LLJJJJLIIL, new int[]{00eu.LJIIL(iIntValue2, 0), 00eu.LJIIL(iIntValue2, 05Bb.LIZJ(KotlinVersion.MAX_COMPONENT_VALUE * 0.4f)), 00eu.LJIIL(iIntValue2, KotlinVersion.MAX_COMPONENT_VALUE), 00eu.LJIIL(iIntValue2, KotlinVersion.MAX_COMPONENT_VALUE)});
            }
            view2.setBackground(drawableYs2);
        }
    }

    public final void d2(Object obj) {
        String aid;
        UrlModel cover;
        PlayableAmbientColorVM playableAmbientColorVM = (PlayableAmbientColorVM) this.LLJJIJIL.getValue(this, LLJJJJ[0]);
        Aweme aweme = ((VideoItemParams) obj).getAweme();
        playableAmbientColorVM.getClass();
        if (aweme == null || (aid = aweme.getAid()) == null || Intrinsics.LJI(aid, playableAmbientColorVM.LL)) {
            return;
        }
        playableAmbientColorVM.LL = aid;
        if (((Boolean) PlayableAmbientColorVM.LLJJIJI.getValue()).booleanValue()) {
            playableAmbientColorVM.setState(AFwS191S0000000_17_I1.get$arr$(219));
            return;
        }
        playableAmbientColorVM.setState(AFwS191S0000000_17_I1.get$arr$(220));
        Video video = aweme.getVideo();
        if (video == null || (cover = video.getCover()) == null) {
            return;
        }
        0IT4.LJIJI(cover, 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(10)), new 0bpU(aid, playableAmbientColorVM));
    }

    public final void onViewCreated(View view) {
        this.LLJJJ = view.findViewById(2131385688);
        this.LLJJJIL = view.findViewById(2131385687);
        int iLIZ = 05ha.LIZ(view.getContext());
        View view2 = this.LLJJJ;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = 05Bb.LIZJ(iLIZ * 0.2f);
            00fM.U5(view2, layoutParams);
        }
        View view3 = this.LLJJJIL;
        if (view3 != null) {
            ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.height = 05Bb.LIZJ(iLIZ * 0.24f);
            00fM.U5(view3, layoutParams2);
        }
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJIJIL.getValue(this, LLJJJJ[0]);
        selectSubscribe(assemViewModel, new C002802zt() { // from class: X.0n14
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((0MiB) obj).LL;
            }
        }, new C002802zt() { // from class: X.0n15
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((0MiB) obj).LLJJIJI;
            }
        }, new C002802zt() { // from class: X.0n13
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((0MiB) obj).LLJJIJIIJIL);
            }
        }, 06L2.LIZ(assemViewModel.usedInReusedScene), (Function1) null, new C0n12(view));
    }
}
