package com.ss.android.ugc.aweme.sticker.view.internal.main;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.036p;
import X.0CE7;
import X.1WKD;
import X.AbstractC238340x4s;
import X.C225720wkW;
import X.C236560x20;
import X.C237530x3Z;
import X.C238310x4p;
import X.C238510x59;
import X.C238520x5A;
import X.C238610x5J;
import X.C238750x5X;
import X.InterfaceC236440x1o;
import X.InterfaceC238300x4o;
import X.InterfaceC238350x4t;
import X.InterfaceC238590x5H;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.viewpager.widget.ViewPager;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;
import com.ss.android.ugc.effectmanager.effect.listener.IIsTagNeedUpdatedListener;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.tools.view.style.StyleTabLayout;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS120S0201000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class StickerViewImpl extends AbstractStickerView {
    public final 02zH LLLJL;

    public StickerViewImpl(02nn r17, ViewGroup viewGroup, LifecycleOwner lifecycleOwner, C236560x20 c236560x20, C237530x3Z c237530x3Z, C225720wkW c225720wkW, C238510x59 c238510x59, FragmentManager fragmentManager, InterfaceC238350x4t interfaceC238350x4t, InterfaceC238300x4o interfaceC238300x4o, InterfaceC238590x5H interfaceC238590x5H, boolean z, InterfaceC236440x1o interfaceC236440x1o) {
        super(r17, viewGroup, lifecycleOwner, c236560x20, c237530x3Z, c225720wkW, c238510x59, interfaceC238590x5H, fragmentManager, interfaceC238350x4t, z, interfaceC236440x1o);
        this.LLLJL = 02zF.LIZJ(new AwS516S0100000_26_I1(interfaceC238300x4o, (InterfaceC238300x4o<036p, Fragment>) 37));
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.main.AbstractStickerView
    public final void LJIIL(ViewGroup viewGroup) throws Resources.NotFoundException {
        super.LJIIL(viewGroup);
        ViewGroup viewGroup2 = (ViewGroup) viewGroup.findViewById(2131384429);
        viewGroup2.addView(00fM.xe(2131563425, 00fM.gf(viewGroup.getContext()), viewGroup2, false));
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.main.AbstractStickerView
    public final C238610x5J LJIILJJIL(ViewGroup viewGroup) {
        return new C238610x5J(viewGroup.findViewById(2131394166), this.LLJJJJ.LJIILL);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.0x4p] */
    @Override // com.ss.android.ugc.aweme.sticker.view.internal.main.AbstractStickerView
    public final C238310x4p LJIILL(ViewGroup viewGroup) {
        C238520x5A c238520x5A = this.LLJJJJ.LJIIJ;
        1WKD r7 = (ViewPager) viewGroup.findViewById(2131402483);
        r7.setOffscreenPageLimit(this.LLJJJJ.LJIIJ.LJIIIZ);
        ViewGroup.LayoutParams layoutParams = r7.getLayoutParams();
        if (this.LLJJJJ.LJ > 0) {
            layoutParams.height = (int) 0CE7.LIZIZ(this.LLJJJJ.LJ, r7.getContext());
            00fM.q6(r7, layoutParams);
        }
        Function1<? super ViewPager, Unit> function1 = c238520x5A.LIZIZ;
        if (function1 != null) {
            function1.invoke(r7);
        }
        if (r7 instanceof 1WKD) {
            r7.LLJJIJIL = Boolean.valueOf(this.LLJJIJIL.LJFF.LJIILLIIL).booleanValue();
        }
        final C238750x5X c238750x5X = new C238750x5X(r7, LJII(), this.LLJJLIIIJLLLLLLLZ, this.LLJJIJIL, this.LLJJJ, (InterfaceC238300x4o) this.LLLJL.getValue());
        LJIIJ().setSupportCustomIndicator(false);
        Function1<? super TabLayout, Unit> function12 = this.LLJJJJ.LJIIJ.LIZJ;
        if (function12 != null) {
            function12.invoke(LJIIJ());
        }
        final StyleTabLayout styleTabLayoutLJIIJ = LJIIJ();
        final 02LM r3 = this.LL;
        final LifecycleOwner lifecycleOwner = this.LLJJIJIIJIL;
        final C238510x59 c238510x59 = this.LLJJJJ;
        final C236560x20 c236560x20 = this.LLJJIJIL;
        final InterfaceC238350x4t interfaceC238350x4tLJII = LJII();
        final InterfaceC238300x4o interfaceC238300x4o = (InterfaceC238300x4o) this.LLLJL.getValue();
        return new AbstractC238340x4s<036p>(styleTabLayoutLJIIJ, r3, lifecycleOwner, c238510x59, c238750x5X, c236560x20, interfaceC238350x4tLJII, interfaceC238300x4o) { // from class: X.0x4p
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v5, types: [X.0x4V] */
            @Override // X.AbstractC238340x4s
            public final View LIZ(02LM r8, EffectCategoryModel effectCategoryModel, int i, C234970wzR c234970wzR) {
                final 036p r2 = this.LLJJJJJIL.get(effectCategoryModel.getKey()).LIZJ(r8, effectCategoryModel, this.LL, this.LLJJJIL, new AwS120S0201000_26_I1(c234970wzR, effectCategoryModel, i, 0));
                List tags = effectCategoryModel.getTags();
                if (tags == null || tags.isEmpty()) {
                    r2.LIZ(false);
                    return r2;
                }
                this.LLJJJIL.LJ.LIZ(effectCategoryModel, new IIsTagNeedUpdatedListener() { // from class: X.0x4V
                    @Override // com.ss.android.ugc.effectmanager.effect.listener.IIsTagNeedUpdatedListener
                    public final void onTagNeedNotUpdate() {
                        r2.LIZ(false);
                    }

                    @Override // com.ss.android.ugc.effectmanager.effect.listener.IIsTagNeedUpdatedListener
                    public final void onTagNeedUpdate() {
                        r2.LIZ(true);
                    }
                });
                return r2;
            }

            @Override // X.AbstractC238340x4s
            public final void LJ(EffectCategoryModel effectCategoryModel) {
                04Hp.LJFF(this.LLJJIJI, "sticker_tab_item", this.LLJJJJJIL.get(effectCategoryModel.getKey()).LIZ());
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.main.AbstractStickerView
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
