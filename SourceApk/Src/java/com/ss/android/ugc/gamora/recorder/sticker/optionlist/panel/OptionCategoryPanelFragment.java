package com.ss.android.ugc.gamora.recorder.sticker.optionlist.panel;

import X.00Ke;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.0Aj1;
import X.0JeS;
import X.0JeT;
import X.0LUw;
import X.0THY;
import X.C227880wo0;
import X.C248300xKw;
import X.C248500xLG;
import Y.ACListenerS105S0100000_26_I1;
import Y.AObserverS101S0300000_26_I1;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import com.ss.android.ugc.gamora.recorder.sticker.optionlist.panel.OptionCategoryPanelFragment;
import com.ss.android.ugc.gamora.recorder.sticker.optionlist.panel.OptionCategoryPanelViewModel;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import com.ss.android.ugc.tools.view.widget.DoubleColorBallAnimationView;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class OptionCategoryPanelFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWs+LCw8OiEpO2EgPCwvIiohZiHELIOSo8PSY8JiklOjt9OCQiLCN9BzU4ICA9CyQ4LCg8OjwcKCE2JAM+KCg+LSs4";
    public final w0 LL;
    public final ShortVideoContext LLJJIJI;
    public ViewPager2 LLJJIJIIJIL;
    public 0Aj1 LLJJIJIL;
    public 0JeT LLJJJ;
    public C248500xLG LLJJJIL;
    public OptionCategoryPanelViewModel LLJJJJ;
    public C248300xKw LLJJJJJIL;
    public Effect LLJJJJLIIL;
    public Effect LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public Function1<? super Boolean, Unit> LLJL = AFwS206S0000000_26_I1.get$arr$(231);
    public Boolean LLJLIL;

    public OptionCategoryPanelFragment(w0 w0Var, ShortVideoContext shortVideoContext) {
        this.LL = w0Var;
        this.LLJJIJI = shortVideoContext;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564289, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Effect effect;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (effect = (Effect) arguments.getParcelable("panel_effect")) == null) {
            effect = new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null);
        }
        this.LLJJJJLIIL = effect;
        Bundle arguments2 = getArguments();
        this.LLJJL = arguments2 != null ? (Effect) arguments2.getParcelable("stackable_effect") : null;
        Bundle arguments3 = getArguments();
        this.LLJJLIIIJLLLLLLLZ = arguments3 != null ? arguments3.getString("selected_image_path") : null;
        this.LLJJJ = 0THY.LIZ(00fM.O3(requireActivity()), (Function1) null);
        Effect effect2 = this.LLJJJJLIIL;
        if (effect2 == null) {
            effect2 = null;
        }
        0JeS r4 = this.LLJJJ;
        if (r4 == null) {
            r4 = null;
        }
        this.LLJJJIL = new C248500xLG(effect2, r4, this.LL, this.LLJJIJI);
        this.LLJJJJ = (OptionCategoryPanelViewModel) ViewModelProviders.of(this, new ViewModelProvider.Factory() { // from class: X.0xKm
            public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                return 00HI.LIZJ(this, r2, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                OptionCategoryPanelFragment optionCategoryPanelFragment = this.LIZ;
                Effect effect3 = optionCategoryPanelFragment.LLJJJJLIIL;
                if (effect3 == null) {
                    effect3 = null;
                }
                Effect effect4 = optionCategoryPanelFragment.LLJJL;
                String str = optionCategoryPanelFragment.LLJJLIIIJLLLLLLLZ;
                02LM r5 = optionCategoryPanelFragment.requireActivity();
                C248500xLG c248500xLG = this.LIZ.LLJJJIL;
                return new OptionCategoryPanelViewModel(effect3, effect4, str, r5, c248500xLG != null ? c248500xLG : null);
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get(OptionCategoryPanelViewModel.class);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131364330);
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, new ACListenerS105S0100000_26_I1(this, 46));
        }
        this.LLJJIJIIJIL = view.findViewById(2131384277);
        this.LLJJIJIL = view.findViewById(2131384274);
        DoubleColorBallAnimationView doubleColorBallAnimationViewFindViewById = view.findViewById(2131370740);
        doubleColorBallAnimationViewFindViewById.LIZ();
        TextView textView = (TextView) view.findViewById(2131384697);
        Effect effect3 = this.LLJJJJLIIL;
        if (effect3 == null) {
            effect3 = null;
        }
        if (C227880wo0.LIZJ(effect3)) {
            TuxTextView tuxTextViewFindViewById = view.findViewById(2131384275);
            if (tuxTextViewFindViewById != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            }
        } else {
            0Aj1 r0 = this.LLJJIJIL;
            if (r0 == null) {
                r0 = null;
            }
            00fM.LLFII(0, r0);
        }
        0Aj1 r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.addOnTabSelectedListener(new 0LUw() { // from class: X.0xKo
            public final void Zf(0Lbx r3) {
                Drawable drawable = r3.LIZIZ;
                if (drawable != null) {
                    drawable.setAlpha(127);
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:18:0x004f  */
            /* JADX WARN: Removed duplicated region for block: B:21:0x0059  */
            /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void aw(X.0Lbx r7) {
                /*
                    r6 = this;
                    com.ss.android.ugc.gamora.recorder.sticker.optionlist.panel.OptionCategoryPanelFragment r3 = r6.LL
                    java.lang.CharSequence r0 = r7.LIZJ
                    java.lang.String r5 = java.lang.String.valueOf(r0)
                    com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r3.LLJJL
                    r2 = 1
                    if (r0 == 0) goto L6b
                    boolean r0 = X.C227880wo0.LJ(r0)
                    if (r0 != r2) goto L6b
                    java.lang.String r1 = "mix_other_effects"
                L15:
                    com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r3.LLJJL
                    if (r0 == 0) goto L69
                    boolean r0 = X.C227880wo0.LJ(r0)
                    if (r0 != r2) goto L69
                L1f:
                    r4 = 0
                    if (r2 == 0) goto L5f
                    com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r3.LLJJL
                    if (r0 != 0) goto L64
                    r3 = r4
                L27:
                    X.0AG4 r2 = new X.0AG4
                    r2.<init>()
                    java.lang.String r0 = "enter_from"
                    r2.LJ(r0, r1)
                    java.lang.String r1 = "enter_method"
                    java.lang.String r0 = "click"
                    r2.LJ(r1, r0)
                    java.lang.String r0 = "entry_effect_identifier"
                    r2.LJ(r0, r3)
                    java.lang.String r0 = "effect_category"
                    r2.LJ(r0, r5)
                    java.util.Map r1 = r2.LIZ
                    java.lang.String r0 = "click_stackable_effect_category"
                    X.C227510wnP.LJ(r0, r1)
                    com.ss.android.ugc.gamora.recorder.sticker.optionlist.panel.OptionCategoryPanelFragment r0 = r6.LL
                    androidx.viewpager2.widget.ViewPager2 r0 = r0.LLJJIJIIJIL
                    if (r0 == 0) goto L50
                    r4 = r0
                L50:
                    int r0 = r7.LJ
                    r4.setCurrentItem(r0)
                    android.graphics.drawable.Drawable r1 = r7.LIZIZ
                    if (r1 == 0) goto L5e
                    r0 = 255(0xff, float:3.57E-43)
                    r1.setAlpha(r0)
                L5e:
                    return
                L5f:
                    com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r3.LLJJJJLIIL
                    if (r0 != 0) goto L64
                    r0 = r4
                L64:
                    java.lang.String r3 = r0.getName()
                    goto L27
                L69:
                    r2 = 0
                    goto L1f
                L6b:
                    java.lang.String r1 = "prop_click"
                    goto L15
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C248220xKo.aw(X.0Lbx):void");
            }

            public final void fr(0Lbx r12) {
            }
        });
        ViewPager2 viewPager2 = this.LLJJIJIIJIL;
        if (viewPager2 == null) {
            viewPager2 = null;
        }
        viewPager2.LJFF(new 00Ke() { // from class: X.0xKp
            public final void onPageSelected(int i) {
                0Aj1 r02 = this.LL.LLJJIJIL;
                if (r02 == null) {
                    r02 = null;
                }
                0Lbx tabAt = r02.getTabAt(i);
                if (tabAt != null) {
                    tabAt.LIZIZ();
                }
            }
        });
        OptionCategoryPanelViewModel optionCategoryPanelViewModel = this.LLJJJJ;
        (optionCategoryPanelViewModel != null ? optionCategoryPanelViewModel : null).LLJJJJLIIL.observe(this, new AObserverS101S0300000_26_I1(this, doubleColorBallAnimationViewFindViewById, textView, 4));
    }
}
