package com.ss.android.ugc.aweme.sticker.favorite;

import X.00fM;
import X.019c;
import X.02nn;
import X.02zF;
import X.02zH;
import X.03zJ;
import X.04Ct;
import X.05Fu;
import X.07e7;
import X.0CE7;
import X.0bzg;
import X.0oeP;
import X.C208100r4c;
import X.C231250wtR;
import X.C231260wtS;
import X.C238510x59;
import X.C3050518wp;
import X.InterfaceC208120r4e;
import X.InterfaceC214960wTA;
import X.InterfaceC223970whh;
import X.InterfaceC224330wiH;
import X.InterfaceC227190wmt;
import X.InterfaceC230200wrk;
import X.InterfaceC237860x46;
import X.InterfaceC239740x78;
import Y.AObserverS192S0100000_26_I1;
import Y.ARunnableS22S0300000_17_I1;
import Y.AfS114S0200000_26_I1;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.sticker.favorite.FavoriteSticker;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS101S0110000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import rvo.Aj0S639S0100000_26_I1;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class FavoriteSticker implements InterfaceC214960wTA, GenericLifecycleObserver {
    public final 02nn LL;
    public final LifecycleOwner LLJJIJI;
    public final InterfaceC224330wiH LLJJIJIIJIL;
    public final InterfaceC223970whh LLJJIJIL;
    public final InterfaceC227190wmt LLJJJ;
    public final FrameLayout LLJJJIL;
    public final C3050518wp LLJJJJ;
    public final InterfaceC237860x46 LLJJJJJIL;
    public final Function2<Effect, Boolean, Unit> LLJJJJLIIL;
    public C231250wtR LLJJL;
    public final Drawable LLJJLIIIJLLLLLLLZ;
    public final Drawable LLJL;
    public final View LLJLIL;
    public final TuxTextView LLJLILLLLZIIL;
    public 03zJ LLJLL;
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 342));
    public final 0bzg LLJLLL;

    /* JADX WARN: Type inference failed for: r0v24, types: [X.0r4e, X.0wtR] */
    public FavoriteSticker(02nn r8, LifecycleOwner lifecycleOwner, InterfaceC224330wiH interfaceC224330wiH, InterfaceC223970whh interfaceC223970whh, InterfaceC227190wmt interfaceC227190wmt, FrameLayout frameLayout, C3050518wp c3050518wp, InterfaceC237860x46 interfaceC237860x46, Function0<C238510x59> function0, Function2<? super Effect, ? super Boolean, Unit> function2) throws Resources.NotFoundException {
        this.LL = r8;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = interfaceC224330wiH;
        this.LLJJIJIL = interfaceC223970whh;
        this.LLJJJ = interfaceC227190wmt;
        this.LLJJJIL = frameLayout;
        this.LLJJJJ = c3050518wp;
        this.LLJJJJJIL = interfaceC237860x46;
        this.LLJJJJLIIL = function2;
        this.LLJLLL = new 0bzg(interfaceC237860x46);
        lifecycleOwner.getLifecycle().addObserver(this);
        00fM.R7(frameLayout, new Aj0S639S0100000_26_I1(this, 3));
        final String string = r8.getString(2131825525);
        final String string2 = r8.getString(2131829303);
        q0.LJIJ(frameLayout, new 019c() { // from class: X.0xFy
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r5) {
                super.onInitializeAccessibilityNodeInfo(view, r5);
                r5.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                r5.LIZIZ(new 01Cw(16, view.isSelected() ? string2 : string));
            }
        });
        TuxTextView tuxTextViewFindViewById = frameLayout.findViewById(2131394290);
        this.LLJLILLLLZIIL = tuxTextViewFindViewById;
        View viewFindViewById = frameLayout.findViewById(2131379529);
        View viewFindViewById2 = frameLayout.findViewById(2131379528);
        this.LLJLIL = viewFindViewById2;
        if (function0.invoke() != null) {
            if (viewFindViewById != null) {
                viewFindViewById.getLayoutParams().height = (int) 0CE7.LIZ(32.0f);
                viewFindViewById.getLayoutParams().width = (int) 0CE7.LIZ(32.0f);
            }
            if (viewFindViewById2 != null) {
                viewFindViewById2.setPadding((int) 0CE7.LIZ(12.0f), viewFindViewById2.getPaddingTop(), viewFindViewById2.getPaddingRight(), viewFindViewById2.getPaddingBottom());
            }
            interfaceC224330wiH.getStickerRepository().LJIIL().LJJIII().LJIILJJIL.observe(this.LLJJIJI, new AObserverS192S0100000_26_I1(this, 46));
        }
        r8.getResources().getDimension(2131296767);
        r8.getResources().getDimension(2131296770);
        r8.getResources().getDimension(2131296765);
        Drawable drawableMutate = r8.getResources().getDrawable(2130971799).mutate();
        Integer numLIZJ = 04Ct.LIZJ(2131100140, frameLayout.getContext());
        if (numLIZJ != null) {
            drawableMutate.setTint(numLIZJ.intValue());
        }
        this.LLJJLIIIJLLLLLLLZ = drawableMutate;
        this.LLJL = r8.getResources().getDrawable(2130971800);
        c3050518wp.setOnStateChangeListener(new InterfaceC239740x78() { // from class: X.0wlA
            public Effect LIZ;
            public Effect LIZIZ;

            @Override // X.InterfaceC239740x78
            public final void LIZ() {
                String key;
                03Bu r0;
                Effect effect = this.LIZ;
                if (effect != null) {
                    FavoriteSticker favoriteSticker = this.LIZJ;
                    Function2<Effect, Boolean, Unit> function22 = favoriteSticker.LLJJJJLIIL;
                    if (function22 != null) {
                        function22.invoke(effect, Boolean.valueOf(favoriteSticker.LIZJ(effect)));
                    }
                    03zJ r4 = favoriteSticker.LLJLL;
                    if (r4 == null) {
                        r4 = new 03zJ();
                        favoriteSticker.LLJLL = r4;
                    }
                    if (favoriteSticker.LIZJ(effect)) {
                        r0 = ((InterfaceC230200wrk) favoriteSticker.LLJLLIL.getValue()).LJIIIZ(effect, true, EnumC224990wjL.PANEL, null).LJJIJIIJI(new AfS114S0200000_26_I1(favoriteSticker, effect, 5), new 03C7() { // from class: X.0wlB
                            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                                02xm.LIZ("FavoriteSticker@7d3c.<init>$5$onAnimationEnd$1$2");
                                02xm.LIZIZ("FavoriteSticker@7d3c.<init>$5$onAnimationEnd$1$2");
                            }
                        });
                    } else {
                        C220010wbJ c220010wbJ = (C220010wbJ) favoriteSticker.LLJJIJIIJIL.LJJIJLIJ().LJIIIZ().getValue();
                        EffectCategoryModel effectCategoryModelLJIIIIZZ = c220010wbJ != null ? C218450wYn.LJIIIIZZ(favoriteSticker.LLJJIJIIJIL, c220010wbJ.LIZIZ) : null;
                        Pair[] pairArr = new Pair[2];
                        if (effectCategoryModelLJIIIIZZ == null || (key = effectCategoryModelLJIIIIZZ.getKey()) == null) {
                            key = "";
                        }
                        pairArr[0] = new Pair("tab_key", key);
                        pairArr[1] = new Pair("impr_position", c220010wbJ != null ? String.valueOf(c220010wbJ.LIZJ) : "");
                        favoriteSticker.LLJJIJIL.LJ(effect, false, "click_main_panel", 02y9.LJIIJJI(pairArr));
                        if (this.LIZIZ != null) {
                            favoriteSticker.LLJJIJIL.LJ(effect, true, "click_banner", 02y9.LJII());
                        }
                        r0 = ((InterfaceC230200wrk) favoriteSticker.LLJLLIL.getValue()).LJIIIZ(effect, false, EnumC224990wjL.PANEL, 02y8.LJ(new Pair("source", "prop_save"))).LJJIJIIJI(new AfS114S0200000_26_I1(favoriteSticker, effect, 6), new 03C7() { // from class: X.0wlC
                            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                                02xm.LIZ("FavoriteSticker@7d3c.<init>$5$onAnimationEnd$1$4");
                                02xm.LIZIZ("FavoriteSticker@7d3c.<init>$5$onAnimationEnd$1$4");
                            }
                        });
                    }
                    r4.LIZ(r0);
                }
            }

            @Override // X.InterfaceC239740x78
            public final void LIZIZ(int i) {
                if (i != 0) {
                    if (i == 1) {
                        FavoriteSticker favoriteSticker = this.LIZJ;
                        07e7.LJ(new AwS101S0110000_26_I1(true ^ favoriteSticker.LIZJ(favoriteSticker.LLJJIJIIJIL.LLIIIL()), favoriteSticker, 2));
                        return;
                    }
                    return;
                }
                this.LIZ = this.LIZJ.LLJJIJIIJIL.LLIIIL();
                Effect effect = (Effect) this.LIZJ.LLJJIJIIJIL.LJJIJLIJ().LJIL().getValue();
                if (effect != null && !TextUtils.isEmpty(effect.getParentId())) {
                    this.LIZIZ = effect;
                }
                InterfaceC230200wrk interfaceC230200wrk = (InterfaceC230200wrk) this.LIZJ.LLJLLIL.getValue();
                FavoriteSticker favoriteSticker2 = this.LIZJ;
                interfaceC230200wrk.LJII(!favoriteSticker2.LIZJ(favoriteSticker2.LLJJIJIIJIL.LLIIIL()));
            }
        });
        if (C231260wtS.LIZ) {
            viewFindViewById.setPadding((int) (05Fu.LIZIZ() ? 0CE7.LIZ(8.0f) : 0CE7.LIZ(6.0f)), (int) 0CE7.LIZ(6.0f), (int) (05Fu.LIZIZ() ? 0CE7.LIZ(6.0f) : 0CE7.LIZ(8.0f)), (int) 0CE7.LIZ(6.0f));
            viewFindViewById.getLayoutParams().height = -2;
            viewFindViewById.getLayoutParams().width = -2;
            00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
        }
        C208100r4c.LIZJ(r8);
        ?? r0 = new InterfaceC208120r4e() { // from class: X.0wtR
            public boolean LIZ = true;

            @Override // X.InterfaceC208120r4e
            public final void LIZ() {
                this.LIZ = false;
            }

            @Override // X.InterfaceC208120r4e
            public final void LIZIZ() {
                if (this.LIZ) {
                    return;
                }
                this.LIZIZ.LIZLLL();
                this.LIZ = true;
            }
        };
        this.LLJJL = r0;
        C208100r4c.LIZLLL(r0);
    }

    @Override // X.InterfaceC214960wTA
    public final void LIZ(Effect effect) {
        07e7.LJ(new AwS101S0110000_26_I1(LIZJ(effect), this, 2));
    }

    @Override // X.InterfaceC214960wTA
    public void LIZIZ(boolean z) {
        if (!z) {
            00fM.LJLLL(8, this.LLJJJIL);
            return;
        }
        if (!this.LL.isFinishing()) {
            0bzg r4 = this.LLJLLL;
            View view = this.LLJLIL;
            02nn r2 = this.LL;
            if (!r4.LIZ.LJFF() && view.getParent() != null) {
                HandlerHook.viewPost(view, new ARunnableS22S0300000_17_I1(r2, view, r4, 18));
            }
        }
        00fM.LJLLL(0, this.LLJJJIL);
    }

    public final boolean LIZJ(Effect effect) {
        if (effect == null) {
            return false;
        }
        return ((InterfaceC230200wrk) this.LLJLLIL.getValue()).LJIILJJIL(effect.getEffectId());
    }

    public final void LIZLLL() {
        this.LLJJIJIIJIL.getStickerRepository().LJ(new 0oeP("sticker_category:favorite", 0, 0, 0, false, 0, (Map) null, 1022));
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        this.LLJJJJ.setOnStateChangeListener(null);
        this.LLJJJJ.clearAnimation();
        C231250wtR c231250wtR = this.LLJJL;
        if (c231250wtR != null) {
            C208100r4c.LJ(c231250wtR);
            this.LLJJL = null;
        }
        03zJ r0 = this.LLJLL;
        if (r0 != null) {
            r0.LJ();
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
