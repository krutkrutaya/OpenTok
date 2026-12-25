package com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ui;

import X.00fM;
import X.01H3;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Iq;
import X.03Ir;
import X.03Sb;
import X.03Tx;
import X.03f8;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04oX;
import X.05Bb;
import X.05aF;
import X.05uX;
import X.05w0;
import X.06BA;
import X.06i6;
import X.06lK;
import X.07So;
import X.09uT;
import X.0Aj1;
import X.0Ck1;
import X.0GTN;
import X.0GU8;
import X.0Glf;
import X.0LUw;
import X.0N4O;
import X.0P2A;
import X.0RmX;
import X.0cB8;
import X.0fmg;
import X.10U1;
import X.1EfO;
import X.1FOB;
import X.1IPX;
import X.1Ita;
import X.1Ods;
import X.1Tpt;
import X.C04050Den;
import X.C0DQ7;
import X.C0FKB;
import X.C0FWO;
import X.C249671AfJ;
import X.C277551BjB;
import X.C279251Blv;
import X.C279291Blz;
import X.C279311Bm1;
import X.C279321Bm2;
import X.C279361Bm6;
import X.C279441BmE;
import X.C279461BmG;
import X.C279731Bmh;
import X.C279801Bmo;
import X.C280051BnD;
import X.C280281Bna;
import X.C280311Bnd;
import X.C316951b76;
import X.ChoreographerFrameCallbackC249651AfH;
import X.EnumC279381Bm8;
import X.InterfaceC279081Ble;
import X.InterfaceC279641BmY;
import X.InterfaceC280121BnK;
import X.InterfaceC316981b79;
import Y.ACListenerS111S0100000_32_I1;
import Y.ARunnableS21S0201000_32_I1;
import Y.ARunnableS65S0100000_16_I1;
import Y.ARunnableS81S0100000_32_I1;
import Y.ATListenerS398S0100000_32_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ability.EcSearchMiddlePagerContainerScope;
import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ability.IEcSearchMiddlePageContextAbility;
import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ui.EcSearchMiddlePagerContainerFragment;
import com.ss.android.ugc.aweme.ecommerce.search.searchbar.asr.EcSearchBarAsrHelper;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.EcSearchIntermediateViewModelNew;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecommerce.IEcSearchMiddleSearchBarAbility;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchMiddlePagerContainerFragment extends AmeBaseFragment implements IEcSearchMiddlePageContextAbility, IEcSearchMiddleSearchBarAbility, 0GU8, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgLSQ+Kid9JSwoLSHELIOSM2ZiQlZzo6ZgAvGioyOiYkBCY3LCkpGS40LTcPJiEnKSwiLD0VOiQrJCo9PA==";
    public final 0GTN LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public 0Aj1 LLJJJ;
    public View LLJJJIL;
    public 0cB8 LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public EditText LLJJJJLIIL;
    public 1Ods LLJJL;
    public 1Ods LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public TuxIconView LLJLIL;
    public View LLJLILLLLZIIL;
    public LinearLayout LLJLL;
    public TuxIconView LLJLLIL;
    public ViewGroup LLJLLL;
    public TuxTextView LLJZ;
    public TuxIconView LLJZIJLIL;
    public ChoreographerFrameCallbackC249651AfH LLL;
    public 10U1 LLLF;
    public ViewPager2 LLLFF;
    public 0Glf LLLFFI;
    public C279251Blv LLLFZ;
    public C280281Bna LLLI;
    public EcSearchBarAsrHelper LLLII;
    public final C279291Blz LLLIIII;
    public C316951b76 LLLIIIIL;
    public EcSearchIntermediateViewModelNew LLLIIIL;
    public 01H3 LLLIIL;
    public 1Tpt LLLIILIL;
    public C279311Bm1 LLLIL;
    public C279731Bmh LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;

    public EcSearchMiddlePagerContainerFragment() {
        this(null);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Blz] */
    public EcSearchMiddlePagerContainerFragment(0GTN r3) {
        this.LL = r3;
        this.LLLIIII = new InterfaceC280121BnK() { // from class: X.1Blz
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.InterfaceC280121BnK
            public final void LIZ(C279301Bm0 c279301Bm0) throws 09uT {
                EnumC280321Bne enumC280321Bne;
                Activity activityLIZIZ;
                switch (C280081BnG.LIZ[c279301Bm0.LIZ.ordinal()]) {
                    case 1:
                        C280281Bna c280281Bna = this.LIZ.LLLI;
                        if (c280281Bna == null || (enumC280321Bne = c280281Bna.LIZIZ) != EnumC280321Bne.AI_SEARCH) {
                            return;
                        }
                        c280281Bna.LIZ(enumC280321Bne, EnumC280321Bne.AI_SEARCH_RECORDING);
                        return;
                    case 2:
                        C280281Bna c280281Bna2 = this.LIZ.LLLI;
                        if (c280281Bna2 == null || !c280281Bna2.LIZIZ.isRecording()) {
                            return;
                        }
                        c280281Bna2.LIZ(c280281Bna2.LIZIZ, EnumC280321Bne.AI_SEARCH_TRANSCRIBING);
                        return;
                    case 3:
                        1Ods r1 = this.LIZ.LLJJLIIIJLLLLLLLZ;
                        if (r1 != null) {
                            r1.setHint(07So.LJFF(2131863443));
                            return;
                        }
                        return;
                    case 4:
                    case 5:
                        StringBuilder sb = new StringBuilder();
                        1Ods r2 = this.LIZ.LLJJL;
                        sb.append((Object) (r2 != null ? 03Ir.LLLZZIL(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWjvo42aUnhbg0gCfq3UJ7AUO4GPgr45Ze+LaWzOnDlYm4VC5RxO9g2f3hl40YcRV0JFFnp61DXxfIUydIQP9UGtJ3eONQTBAnujFkSaFluF6TPiPs6ND1l5fwnDvOdSa/kMx+0dFAQhIZh00xBpSpKwf35QSMO6zax2diJHAgN5s5OZ+p7Gw19DUyE2H1", (String[]) null)) : null));
                        sb.append(c279301Bm0.LIZJ);
                        String string = sb.toString();
                        1Ods r0 = this.LIZ.LLJJL;
                        if (r0 != null) {
                            r0.setText(string);
                        }
                        C280051BnD c280051BnD = c279301Bm0.LIZIZ;
                        if (c280051BnD != null) {
                            c280051BnD.LJIIL = string;
                        }
                        C280281Bna c280281Bna3 = this.LIZ.LLLI;
                        if (c280281Bna3 == null || !c280281Bna3.LIZIZ.isVoiceFlow()) {
                            return;
                        }
                        c280281Bna3.LIZ(c280281Bna3.LIZIZ, EnumC280321Bne.AI_SEARCH);
                        return;
                    case 6:
                        C280281Bna c280281Bna4 = this.LIZ.LLLI;
                        if (c280281Bna4 != null && c280281Bna4.LIZIZ.isVoiceFlow()) {
                            04Oa r02 = 03C4.LJ();
                            Activity activityLIZ = (r02 == null || (activityLIZIZ = r02.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
                            Activity activity = activityLIZ instanceof 02LM ? activityLIZ : null;
                            if (activity != null) {
                                05XK r12 = new 05XK(activity);
                                r12.LJII(2130775327);
                                r12.LJIIIZ(2131100663);
                                r12.LJIIJJI(2131863446);
                                r12.LJIILIIL();
                            }
                            C280051BnD c280051BnD2 = c279301Bm0.LIZIZ;
                            if (c280051BnD2 != null) {
                                c280051BnD2.LJIIJ = 1;
                                c280051BnD2.LJIIJJI = 07So.LJFF(2131863446);
                                C279801Bmo.LIZ.getClass();
                                C279801Bmo.LJ(c280051BnD2);
                            }
                        }
                        C280281Bna c280281Bna5 = this.LIZ.LLLI;
                        if (c280281Bna5 != null) {
                            c280281Bna5.LIZJ();
                            return;
                        }
                        return;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        C280281Bna c280281Bna6 = this.LIZ.LLLI;
                        if (c280281Bna6 != null) {
                            c280281Bna6.LIZJ();
                            return;
                        }
                        return;
                    default:
                        throw new 09uT();
                }
            }

            @Override // X.InterfaceC280121BnK
            public final void LIZIZ(List<Float> list) {
                C280281Bna c280281Bna = this.LIZ.LLLI;
                if (c280281Bna != null) {
                    c280281Bna.LJ(list);
                }
            }

            @Override // X.InterfaceC280121BnK
            public final void LLLLZ(C280051BnD c280051BnD) {
                InterfaceC279081Ble interfaceC279081Ble;
                EcSearchMiddlePagerContainerFragment ecSearchMiddlePagerContainerFragment = this.LIZ;
                C279251Blv c279251Blv = ecSearchMiddlePagerContainerFragment.LLLFZ;
                Fragment fragmentLLLI = c279251Blv != null ? c279251Blv.LLLI(C277551BjB.LIZ(ecSearchMiddlePagerContainerFragment)) : null;
                if (!(fragmentLLLI instanceof InterfaceC279081Ble) || (interfaceC279081Ble = (InterfaceC279081Ble) fragmentLLLI) == null) {
                    return;
                }
                interfaceC279081Ble.LLLLZ(c280051BnD);
            }
        };
        this.LLLILZJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 30));
        this.LLLILZLLLI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 28));
        this.LLLIZZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 29));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ability.IEcSearchMiddlePageContextAbility
    public final void Gs2(Word word) {
        EditText editText;
        CharSequence hint;
        SearchResultFragmentNew searchResultFragmentNewLJI;
        0GTN r0 = this.LL;
        String string = null;
        String strZY = (r0 == null || (searchResultFragmentNewLJI = r0.LJI()) == null) ? null : searchResultFragmentNewLJI.ZY();
        EditText editText2 = this.LLJJJJLIIL;
        if (editText2 != null && (hint = editText2.getHint()) != null) {
            string = hint.toString();
        }
        if (Intrinsics.LJI(strZY, string) && 03Tx.LIZ(word.getWord()) && (editText = this.LLJJJJLIIL) != null) {
            editText.setHint(word.getWord());
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ability.IEcSearchMiddlePageContextAbility
    public final void HQ0() {
        1Ods r0 = this.LLJJL;
        if (r0 == null || r0.getVisibility() != 0) {
            return;
        }
        KeyboardUtils.LIZIZ(this.LLJJL);
        1Ods r02 = this.LLJJL;
        if (r02 != null) {
            r02.setCursorVisible(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0GU8 LY() {
        /*
            r5 = this;
            X.1Blv r0 = r5.LLLFZ
            r4 = 0
            if (r0 == 0) goto L2f
            androidx.fragment.app.FragmentManager r3 = X.C277551BjB.LIZ(r5)
            java.util.List<X.1Bm8> r1 = r0.LLJJLIIIJLLLLLLLZ
            X.1Bm8 r0 = X.EnumC279381Bm8.NORMAL
            int r2 = r1.indexOf(r0)
            if (r3 == 0) goto L2f
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r0 = 102(0x66, float:1.43E-43)
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            androidx.fragment.app.Fragment r1 = r3.LJJJLIIL(r0)
        L27:
            boolean r0 = r1 instanceof X.0GU8
            if (r0 == 0) goto L2e
            r4 = r1
            X.0GU8 r4 = (X.0GU8) r4
        L2e:
            return r4
        L2f:
            r1 = r4
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ui.EcSearchMiddlePagerContainerFragment.LY():X.0GU8");
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcSearchMiddleSearchBarAbility
    public final void MG(boolean z, 01H3 r10, 0RmX r11) {
        int i;
        int i2;
        int i3;
        GradientDrawable gradientDrawable;
        Drawable background;
        Integer numLIZJ;
        GradientDrawable gradientDrawable2;
        Drawable background2;
        Integer numLIZJ2;
        Context context = getContext();
        boolean z2 = false;
        Drawable drawableMutate = null;
        01H3 r4 = context != null ? 05uX.LIZ(context, false) : null;
        if (!z) {
            r4 = r10;
        }
        if (r10 != null && (numLIZJ2 = 04Ct.LIZJ(2131100663, r10)) != null) {
            int iIntValue = numLIZJ2.intValue();
            TuxIconView tuxIconView = this.LLJJIJIL;
            if (tuxIconView != null) {
                tuxIconView.setTintColor(iIntValue);
            }
        }
        C279461BmG.LJ(this.LLJJJ, r10);
        if (r4 != null) {
            Integer numLIZJ3 = 04Ct.LIZJ(2131100663, r4);
            if (numLIZJ3 != null) {
                int iIntValue2 = numLIZJ3.intValue();
                TuxIconView tuxIconView2 = this.LLJJJJJIL;
                if (tuxIconView2 != null) {
                    tuxIconView2.setTintColor(iIntValue2);
                }
            }
            Integer numLIZJ4 = 04Ct.LIZJ(2131100671, r4);
            if (numLIZJ4 != null) {
                int iIntValue3 = numLIZJ4.intValue();
                TuxIconView tuxIconView3 = this.LLJLIL;
                if (tuxIconView3 != null) {
                    tuxIconView3.setTintColor(iIntValue3);
                }
            }
            Integer numLIZJ5 = 04Ct.LIZJ(2131100604, r4);
            if (numLIZJ5 != null) {
                int iIntValue4 = numLIZJ5.intValue();
                View view = this.LLJLILLLLZIIL;
                if (view != null) {
                    view.setBackgroundColor(iIntValue4);
                }
            }
            Integer numLIZJ6 = 04Ct.LIZJ(0N4O.LIZ() ? 2131100663 : 2131100665, r4);
            if (numLIZJ6 != null) {
                int iIntValue5 = numLIZJ6.intValue();
                TuxIconView tuxIconView4 = this.LLJLLIL;
                if (tuxIconView4 != null) {
                    tuxIconView4.setTintColor(iIntValue5);
                }
            }
            Integer numLIZJ7 = 04Ct.LIZJ(2131100663, r4);
            if (numLIZJ7 != null) {
                int iIntValue6 = numLIZJ7.intValue();
                EditText editText = this.LLJJJJLIIL;
                if (editText != null) {
                    editText.setTextColor(iIntValue6);
                }
            }
            Integer numLIZJ8 = 04Ct.LIZJ(2131100666, r4);
            if (numLIZJ8 != null) {
                int iIntValue7 = numLIZJ8.intValue();
                EditText editText2 = this.LLJJJJLIIL;
                if (editText2 != null) {
                    editText2.setHintTextColor(iIntValue7);
                }
            }
        }
        int i4 = C279361Bm6.LIZLLL;
        C279321Bm2.LJFF(this.LLLIL, r4, this.LLJL, r11);
        this.LLLIIL = r4;
        C280281Bna c280281Bna = this.LLLI;
        if (c280281Bna != null && c280281Bna.LIZIZ()) {
            z2 = true;
        }
        int i5 = z ? 2131100578 : 2131099670;
        if (z2) {
            i = 2131863437;
            i2 = 2131101835;
            i3 = 2131099869;
        } else {
            i = 2131850977;
            i2 = 2131100627;
            i3 = 2131100602;
        }
        if (r4 != null && (numLIZJ = 04Ct.LIZJ(i5, r4)) != null) {
            int iIntValue8 = numLIZJ.intValue();
            View view2 = this.LLJJJIL;
            Drawable drawableMutate2 = (view2 == null || (background2 = view2.getBackground()) == null) ? null : background2.mutate();
            if ((drawableMutate2 instanceof GradientDrawable) && (gradientDrawable2 = (GradientDrawable) drawableMutate2) != null) {
                gradientDrawable2.setColor(iIntValue8);
            }
        }
        10U1 r2 = this.LLLF;
        if (r2 != null) {
            r2.setText(07So.LJFF(i));
        }
        if (r4 != null) {
            Integer numLIZJ9 = 04Ct.LIZJ(i2, r4);
            if (numLIZJ9 != null) {
                int iIntValue9 = numLIZJ9.intValue();
                10U1 r0 = this.LLLF;
                if (r0 != null) {
                    r0.setTextColor(iIntValue9);
                }
            }
            Integer numLIZJ10 = 04Ct.LIZJ(i3, r4);
            if (numLIZJ10 != null) {
                int iIntValue10 = numLIZJ10.intValue();
                10U1 r02 = this.LLLF;
                if (r02 != null && (background = r02.getBackground()) != null) {
                    drawableMutate = background.mutate();
                }
                if (!(drawableMutate instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) drawableMutate) == null) {
                    return;
                }
                gradientDrawable.setColor(iIntValue10);
            }
        }
    }

    public final boolean MY() {
        return ((Boolean) this.LLLIZZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcSearchMiddleSearchBarAbility
    public final boolean Mi1() {
        C280281Bna c280281Bna = this.LLLI;
        return c280281Bna != null && c280281Bna.LIZIZ();
    }

    public final void NY(String str) {
        View view;
        SearchResultFragmentNew searchResultFragmentNewLJI;
        View view2;
        if (str == null || str.length() == 0) {
            06i6.LIZIZ(this.LLJLIL);
            QY();
            06i6.LIZLLL(this.LLJL);
            if (MY() && (view = this.LLJLILLLLZIIL) != null) {
                06i6.LIZIZ(view);
            }
        } else {
            06i6.LIZLLL(this.LLJLIL);
            C279311Bm1 c279311Bm1 = this.LLLIL;
            LinearLayout linearLayout = this.LLJL;
            EditText editText = this.LLJJJJLIIL;
            if (c279311Bm1 != null && linearLayout != null && editText != null) {
                editText.setPaddingRelative(0, 0, 0, 0);
                06i6.LIZIZ(linearLayout);
            }
            if (MY() && (view2 = this.LLJLILLLLZIIL) != null) {
                06i6.LIZLLL(view2);
            }
        }
        0GTN r0 = this.LL;
        if (r0 == null || (searchResultFragmentNewLJI = r0.LJI()) == null) {
            return;
        }
        if (str == null) {
            str = "";
        }
        searchResultFragmentNewLJI.k00(str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void OY() throws 09uT {
        int i;
        SearchResultFragmentNew searchResultFragmentNewLJI;
        InterfaceC279081Ble interfaceC279081Ble;
        Editable editableLLLZZIL;
        String string;
        String string2;
        CharSequence hint;
        EcSearchBarAsrHelper ecSearchBarAsrHelper;
        C280051BnD c280051BnD;
        String string3;
        Editable editableLLLZZIL2;
        ViewPager2 viewPager2 = this.LLLFF;
        boolean z = false;
        int currentItem = viewPager2 != null ? viewPager2.getCurrentItem() : 0;
        EnumC279381Bm8 enumC279381Bm8LIZ = C279461BmG.LIZ(currentItem);
        if (enumC279381Bm8LIZ == null || (i = C279441BmE.LIZ[enumC279381Bm8LIZ.ordinal()]) == -1) {
            03yQ.LIZJ("EcSearchMiddlePagerContainerFragment#onSearchTvAction, error position: " + currentItem);
            return;
        }
        if (i == 1) {
            0GTN r0 = this.LL;
            if (r0 == null || (searchResultFragmentNewLJI = r0.LJI()) == null) {
                return;
            }
            searchResultFragmentNewLJI.m00();
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        if (C249671AfJ.LIZLLL() && (ecSearchBarAsrHelper = this.LLLII) != null && (c280051BnD = ecSearchBarAsrHelper.LJ) != null) {
            1Ods r2 = this.LLJJL;
            if (r2 == null || (editableLLLZZIL2 = 03Ir.LLLZZIL(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWjvo42aUnhbg0gCfq3UJ7AUO4GPgr45Ze+LaWzOnDlYm4VC5RxO9g2f3hl40YcRV0JFFnp79VmnfJMuYEya1mC3Pvx9ecTYM=", (String[]) null))) == null || (string3 = editableLLLZZIL2.toString()) == null) {
                string3 = "";
            }
            c280051BnD.LJIILL = string3;
            C279801Bmo.LIZ.getClass();
            C279801Bmo.LIZLLL(c280051BnD);
        }
        1Ods r02 = this.LLJJL;
        String string4 = (r02 == null || (hint = r02.getHint()) == null) ? null : hint.toString();
        1Ods r22 = this.LLJJL;
        if (r22 == null || (editableLLLZZIL = 03Ir.LLLZZIL(r22, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWjvo42aUnhbg0gCfq3UJ7AUO4GPgr45Ze+LaWzOnDlYm4VC5RxO9g2f3hl40YcRV0JFFnp79VmnfJMuYEya1mC3Pvx9ecTYM=", (String[]) null))) == null || (string = editableLLLZZIL.toString()) == null || (string2 = c0.LJLJJI(string).toString()) == null || string2.length() == 0) {
            z = true;
        } else {
            string4 = string2;
        }
        if (03Tx.LIZ(string4)) {
            Fragment fragmentLLLFZ = this.LLLFZ != null ? C279251Blv.LLLFZ(C277551BjB.LIZ(this), currentItem) : null;
            if (!(fragmentLLLFZ instanceof InterfaceC279081Ble) || (interfaceC279081Ble = (InterfaceC279081Ble) fragmentLLLFZ) == null) {
                return;
            }
            interfaceC279081Ble.pB(z, string4, this.LLLIILIL);
        }
    }

    public final void QN(SearchSugEntity searchSugEntity) {
        0GU8 r0 = LY();
        if (r0 != null) {
            r0.QN(searchSugEntity);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ab A[Catch: all -> 0x00fe, TryCatch #4 {all -> 0x00fe, blocks: (B:4:0x0008, B:6:0x0013, B:8:0x0019, B:10:0x001d, B:11:0x001f, B:13:0x0028, B:15:0x002c, B:16:0x002e, B:18:0x0034, B:20:0x003a, B:22:0x003e, B:23:0x0040, B:25:0x0046, B:46:0x00a0, B:49:0x00a7, B:51:0x00ab, B:60:0x00cf, B:62:0x00d5, B:63:0x00d8, B:59:0x00c7, B:64:0x00dc, B:65:0x00e2, B:69:0x00ec, B:71:0x00f2, B:73:0x00f8, B:45:0x0098, B:56:0x00b6, B:57:0x00be, B:31:0x005f, B:33:0x0065, B:35:0x0071, B:36:0x007b, B:41:0x008f, B:43:0x0093, B:39:0x0084), top: B:150:0x0008, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void QY() {
        /*
            Method dump skipped, instructions count: 533
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ui.EcSearchMiddlePagerContainerFragment.QY():void");
    }

    public final void R6(int i, SearchSugEntity searchSugEntity, String str, String str2) {
        0GU8 r0 = LY();
        if (r0 != null) {
            r0.R6(i, searchSugEntity, str, str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ability.IEcSearchMiddlePageContextAbility
    public final void Rc0() {
        1Ods r1 = this.LLJJL;
        if (r1 != null) {
            r1.setText("");
        }
    }

    public final void Rt() {
        0GU8 r0 = LY();
        if (r0 != null) {
            r0.Rt();
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ability.IEcSearchMiddlePageContextAbility
    public final void V43() {
        1Ods r3;
        1Ods r0 = this.LLJJL;
        if (r0 == null || r0.getVisibility() != 0 || (r3 = this.LLJJL) == null) {
            return;
        }
        HandlerHook.viewPostDelay(r3, new ARunnableS81S0100000_32_I1(this, 86), 200L);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ability.IEcSearchMiddlePageContextAbility
    public final EditText WN1() {
        return this.LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ability.IEcSearchMiddlePageContextAbility
    public final void b73(1Tpt r3) {
        this.LLLIILIL = r3;
        1Ods r1 = this.LLJJL;
        if (r1 != null) {
            r1.setHint(r3.LIZJ);
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{EcSearchMiddlePagerContainerScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(EcSearchMiddlePagerContainerScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(EcSearchMiddlePagerContainerScope.class);
        return arrayList;
    }

    public final void jq(SearchSugEntity searchSugEntity) {
        0GU8 r0 = LY();
        if (r0 != null) {
            r0.jq(searchSugEntity);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcSearchMiddleSearchBarAbility
    public final View k33() {
        return this.LLJLL;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        02LM activity = getActivity();
        if (activity != null) {
            this.LLLFFI = C04050Den.LIZJ(this, getActivity());
            this.LLLIIIL = (EcSearchIntermediateViewModelNew) C0DQ7.LIZIZ(this, activity).get(EcSearchIntermediateViewModelNew.class);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561458, layoutInflater, viewGroup, false);
        View view = this.LLJJIJI;
        if (view != null) {
            FrameLayout frameLayout = (FrameLayout) viewXe.findViewById(2131371268);
            if (frameLayout != null) {
                00fM.LJJJJZI(view, frameLayout);
                frameLayout.addView(view);
            }
            View viewFindViewById = viewXe.findViewById(2131393779);
            if (viewFindViewById != null) {
                06i6.LIZIZ(viewFindViewById);
            }
            View viewFindViewById2 = viewXe.findViewById(2131372195);
            if (viewFindViewById2 != null) {
                06i6.LIZIZ(viewFindViewById2);
            }
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), IEcSearchMiddlePageContextAbility.class, (String) null);
        Fragment parentFragment = getParentFragment();
        if (parentFragment != null) {
            04nN.LJIIJJI(04aU.LJFF(parentFragment, (String) null), IEcSearchMiddleSearchBarAbility.class, (String) null);
        }
        C316951b76 c316951b76 = this.LLLIIIIL;
        if (c316951b76 != null) {
            c316951b76.LIZ.LJIIJ(c316951b76.LJIIIIZZ);
            c316951b76.LIZIZ.removeOnTabSelectedListener(c316951b76.LJIIIZ);
        }
    }

    public final void onPause() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
    }

    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ui.EcSearchMiddlePagerContainerFragment" : EcSearchMiddlePagerContainerFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        1EfO r1;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        SearchResultFragmentNew searchResultFragmentNewLJI;
        String strLJJII;
        super.onViewCreated(view, bundle);
        04nN.LJII(04aU.LJFF(this, (String) null), this, IEcSearchMiddlePageContextAbility.class, (String) null, (LifecycleOwner) null);
        Fragment parentFragment = getParentFragment();
        if (parentFragment != null) {
            04nN.LJII(04aU.LJFF(parentFragment, (String) null), this, IEcSearchMiddleSearchBarAbility.class, (String) null, (LifecycleOwner) null);
        }
        this.LLJJIJIIJIL = view.findViewById(2131371295);
        this.LLJJIJIL = view.findViewById(2131371294);
        this.LLJJJ = view.findViewById(2131371296);
        this.LLJJJIL = view.findViewById(2131391006);
        this.LLJJJJ = view.findViewById(2131362974);
        this.LLJJJJJIL = view.findViewById(2131377191);
        this.LLJJJJLIIL = (EditText) view.findViewById(2131391102);
        this.LLJJL = view.findViewById(2131371290);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131371289);
        this.LLJL = (LinearLayout) view.findViewById(2131375755);
        this.LLJLIL = view.findViewById(2131365752);
        this.LLJLL = (LinearLayout) view.findViewById(2131381115);
        this.LLJZ = view.findViewById(2131371291);
        this.LLJZIJLIL = view.findViewById(2131371292);
        this.LLL = (ChoreographerFrameCallbackC249651AfH) view.findViewById(2131371293);
        this.LLLF = view.findViewById(2131399970);
        this.LLLFF = view.findViewById(2131371272);
        06i6.LIZLLL(this.LLJJIJIIJIL);
        final 0Aj1 r12 = this.LLJJJ;
        if (r12 != null) {
            r12.addOnTabSelectedListener(new 0LUw() { // from class: X.1BmL
                public final void Zf(0Lbx r3) {
                    C279461BmG.LIZJ(r12.getContext(), r3, false);
                }

                public final void aw(0Lbx r3) {
                    C279461BmG.LIZJ(r12.getContext(), r3, true);
                }

                public final void fr(0Lbx r13) {
                }
            });
        }
        C279251Blv c279251Blv = new C279251Blv(this.LL, C279461BmG.LIZIZ(), this);
        this.LLLFZ = c279251Blv;
        ViewPager2 viewPager2 = this.LLLFF;
        if (viewPager2 != null) {
            viewPager2.setAdapter(c279251Blv);
        }
        final 0Aj1 r3 = this.LLJJJ;
        ViewPager2 viewPager22 = this.LLLFF;
        if (r3 != null && viewPager22 != null) {
            new 1Ita(r3, viewPager22, new 1IPX() { // from class: X.1Blm
                public final void LIZ(0Lbx r4, int i) throws 09uT {
                    String strLJFF = C279461BmG.LJFF((EnumC279381Bm8) ListProtector.get(C279461BmG.LIZIZ(), i));
                    r4.LJFF(strLJFF);
                    C279461BmG.LIZLLL(this.LIZ.getContext(), r4, strLJFF, i, r3.getSelectedTabPosition());
                }
            }, 0).LIZ();
            C316951b76 c316951b76 = new C316951b76(viewPager22, r3, new InterfaceC316981b79() { // from class: X.1Blq
                @Override // X.InterfaceC316981b79
                public final void LIZ(final int i, final boolean z, final 1Tpr r7) {
                    LiveData liveData;
                    View view2 = this.LIZ.getView();
                    if (view2 != null) {
                        final EcSearchMiddlePagerContainerFragment ecSearchMiddlePagerContainerFragment = this.LIZ;
                        HandlerHook.viewPost(view2, new Runnable() { // from class: X.1Blu
                            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                            public final void LIZ() throws 09uT {
                                Fragment fragmentLLLFZ;
                                InterfaceC279081Ble interfaceC279081BleLLLFZ;
                                InterfaceC279081Ble interfaceC279081Ble;
                                EcSearchMiddlePagerContainerFragment ecSearchMiddlePagerContainerFragment2 = ecSearchMiddlePagerContainerFragment;
                                C279251Blv c279251Blv2 = ecSearchMiddlePagerContainerFragment2.LLLFZ;
                                if (c279251Blv2 != null) {
                                    FragmentManager fragmentManagerLIZ = C277551BjB.LIZ(ecSearchMiddlePagerContainerFragment2);
                                    int i2 = i;
                                    boolean z2 = z;
                                    1Tpr r32 = r7;
                                    EnumC279381Bm8 enumC279381Bm8LIZ = C279461BmG.LIZ(i2);
                                    if (enumC279381Bm8LIZ == null || (fragmentLLLFZ = C279251Blv.LLLFZ(fragmentManagerLIZ, c279251Blv2.LLJL)) == null || (interfaceC279081BleLLLFZ = C279251Blv.LLLFZ(fragmentManagerLIZ, i2)) == null) {
                                        return;
                                    }
                                    String strCreateJumpSourceBtmToken = null;
                                    if ((interfaceC279081BleLLLFZ instanceof InterfaceC279081Ble) && (interfaceC279081Ble = interfaceC279081BleLLLFZ) != null) {
                                        if (r32 == 1Tpr.SWITCH_TAB) {
                                            int i3 = C279451BmF.LIZ[enumC279381Bm8LIZ.ordinal()];
                                            if (i3 == 1) {
                                                strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken("c61956.d90888", PageFinder.via(fragmentLLLFZ), (BcmParams) null);
                                            } else {
                                                if (i3 != 2) {
                                                    throw new 09uT();
                                                }
                                                strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken("c61956.d74728", PageFinder.via(fragmentLLLFZ), (BcmParams) null);
                                            }
                                        }
                                        interfaceC279081Ble.Gj(strCreateJumpSourceBtmToken, z2);
                                    }
                                    c279251Blv2.LLJL = i2;
                                }
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("EcSearchMiddlePagerContainerFragment@ad04.setUpTabAndViewPager$2$2$onPageSelected$1");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("EcSearchMiddlePagerContainerFragment@ad04.setUpTabAndViewPager$2$2$onPageSelected$1");
                                }
                                02xm.LIZIZ("EcSearchMiddlePagerContainerFragment@ad04.setUpTabAndViewPager$2$2$onPageSelected$1");
                            }
                        });
                    }
                    if (z) {
                        return;
                    }
                    EcSearchMiddlePagerContainerFragment ecSearchMiddlePagerContainerFragment2 = this.LIZ;
                    ecSearchMiddlePagerContainerFragment2.getClass();
                    EnumC279381Bm8 enumC279381Bm8LIZ = C279461BmG.LIZ(i);
                    if (enumC279381Bm8LIZ != null) {
                        EcSearchIntermediateViewModelNew ecSearchIntermediateViewModelNew = ecSearchMiddlePagerContainerFragment2.LLLIIIL;
                        if (ecSearchIntermediateViewModelNew != null && (liveData = (LiveData) ecSearchIntermediateViewModelNew.LLJJIJIL.getValue()) != null) {
                            liveData.setValue(Boolean.valueOf(enumC279381Bm8LIZ == EnumC279381Bm8.AI));
                        }
                        C280281Bna c280281Bna = ecSearchMiddlePagerContainerFragment2.LLLI;
                        if (c280281Bna != null) {
                            c280281Bna.LIZLLL(enumC279381Bm8LIZ);
                        }
                    }
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                @Override // X.InterfaceC316981b79
                public final void LIZIZ(int i, 1Tpr r10) throws 09uT {
                    Editable editableLLLZZIL;
                    Editable editableLLILZIL;
                    C280281Bna c280281Bna;
                    EcSearchMiddlePagerContainerFragment ecSearchMiddlePagerContainerFragment = this.LIZ;
                    ecSearchMiddlePagerContainerFragment.getClass();
                    EnumC279381Bm8 enumC279381Bm8LIZ = C279461BmG.LIZ(i);
                    if (enumC279381Bm8LIZ != null) {
                        int length = 0;
                        if (C249671AfJ.LIZLLL() && (c280281Bna = ecSearchMiddlePagerContainerFragment.LLLI) != null && c280281Bna.LIZIZ.isVoiceFlow()) {
                            EcSearchBarAsrHelper ecSearchBarAsrHelper = ecSearchMiddlePagerContainerFragment.LLLII;
                            if (ecSearchBarAsrHelper != null) {
                                ecSearchBarAsrHelper.LIZIZ(true);
                            }
                            C280281Bna c280281Bna2 = ecSearchMiddlePagerContainerFragment.LLLI;
                            if (c280281Bna2 != null && c280281Bna2.LIZIZ.isRecording()) {
                                c280281Bna2.LIZ(c280281Bna2.LIZIZ, EnumC280321Bne.AI_SEARCH);
                            }
                        }
                        int i2 = C279441BmE.LIZ[enumC279381Bm8LIZ.ordinal()];
                        if (i2 == 1) {
                            EditText editText = ecSearchMiddlePagerContainerFragment.LLJJJJLIIL;
                            if (editText != null) {
                                1Ods r13 = ecSearchMiddlePagerContainerFragment.LLJJL;
                                editText.setText(r13 != null ? 03Ir.LLLZZIL(r13, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWjvo42aUnhbg0gCfq3UJ7AUO4GPgr45Ze+LaWzOnDlYm4VC5RxO9g2f3hl40YcRV0JFFgqIJUTfB3uvdFQi6yw2bmMhyQxwPrTZJW1CTYMBZljcTaGb6offUTHxN/SmdyrYCQ5bJdvF67qrtXSoLBnasK2J1v5j8WJMfEJ9OinFMibx3+0lDDlk1WFZmJDMeSjCFtbP9R1zYKA2YICGHKUSHyjfoJAg==", (String[]) null)) : null);
                            }
                            EditText editText2 = ecSearchMiddlePagerContainerFragment.LLJJJJLIIL;
                            if (editText2 != null) {
                                1Ods r14 = ecSearchMiddlePagerContainerFragment.LLJJL;
                                if (r14 != null && (editableLLLZZIL = 03Ir.LLLZZIL(r14, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWjvo42aUnhbg0gCfq3UJ7AUO4GPgr45Ze+LaWzOnDlYm4VC5RxO9g2f3hl40YcRV0JFFgqIJUTfB3uvdFQi6yw2bmMhyQxwPrTZJW1CTYMBZljcTaGb6offUTHxN/SmdyrYCQ5bJdvF67qrtXSoLBnasK2J1v5j8WJMfEJ9OinFMibx3+0lDDlk1WFZmJDMeSjCFtbP9R1zYKA2YICGHKUSHyjfoJAg==", (String[]) null))) != null) {
                                    length = editableLLLZZIL.length();
                                }
                                editText2.setSelection(length);
                            }
                        } else {
                            if (i2 != 2) {
                                throw new 09uT();
                            }
                            1Ods r2 = ecSearchMiddlePagerContainerFragment.LLJJL;
                            if (r2 != null) {
                                EditText editText3 = ecSearchMiddlePagerContainerFragment.LLJJJJLIIL;
                                r2.setText(editText3 != null ? 03Ir.LLILZIL(editText3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWjvo42aUnhbg0gCfq3UJ7AUO4GPgr45Ze+LaWzOnDlYm4VC5RxO9g2f3hl40YcRV0JFFgqIJUTfB3uvdFQi6yw2bmMhyQxwPrTZJW1CTYMBZljcTaGb6offUTHxN/SmdyrYCQ5bJdvF67qrtXSoLBnasK2J1v5j8WJMfEJ9OinFMibx3+0lDDlk1WFZmJDMeSjCFtbP9R1zYKA2YICGHKUSHyjfoJAg==", (String[]) null)) : null);
                            }
                            1Ods r22 = ecSearchMiddlePagerContainerFragment.LLJJL;
                            if (r22 != null) {
                                EditText editText4 = ecSearchMiddlePagerContainerFragment.LLJJJJLIIL;
                                if (editText4 != null && (editableLLILZIL = 03Ir.LLILZIL(editText4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWjvo42aUnhbg0gCfq3UJ7AUO4GPgr45Ze+LaWzOnDlYm4VC5RxO9g2f3hl40YcRV0JFFgqIJUTfB3uvdFQi6yw2bmMhyQxwPrTZJW1CTYMBZljcTaGb6offUTHxN/SmdyrYCQ5bJdvF67qrtXSoLBnasK2J1v5j8WJMfEJ9OinFMibx3+0lDDlk1WFZmJDMeSjCFtbP9R1zYKA2YICGHKUSHyjfoJAg==", (String[]) null))) != null) {
                                    length = editableLLILZIL.length();
                                }
                                r22.setSelection(length);
                            }
                        }
                    }
                    View view2 = this.LIZ.getView();
                    if (view2 != null) {
                        HandlerHook.viewPost(view2, new ARunnableS21S0201000_32_I1(this.LIZ, i, r10, 0));
                    }
                }

                @Override // X.InterfaceC316981b79
                public final void LIZJ(int i, 1Tpr r5) {
                    InterfaceC279081Ble interfaceC279081Ble;
                    EcSearchMiddlePagerContainerFragment ecSearchMiddlePagerContainerFragment = this.LIZ;
                    Fragment fragmentLLLFZ = ecSearchMiddlePagerContainerFragment.LLLFZ != null ? C279251Blv.LLLFZ(C277551BjB.LIZ(ecSearchMiddlePagerContainerFragment), i) : null;
                    if (!(fragmentLLLFZ instanceof InterfaceC279081Ble) || (interfaceC279081Ble = (InterfaceC279081Ble) fragmentLLLFZ) == null) {
                        return;
                    }
                    interfaceC279081Ble.lC(r5);
                }
            });
            this.LLLIIIIL = c316951b76;
            c316951b76.LIZ();
        }
        Integer numValueOf = Integer.valueOf(C249671AfJ.LIZJ().aiPagePreloadDelayTimeMillis);
        if (numValueOf.intValue() >= 0) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0fmg(numValueOf.intValue(), this, (03z4) null), 3);
        }
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            0Ck1.LIZIZ(tuxIconView);
            00fM.j9(tuxIconView, new ACListenerS111S0100000_32_I1(this, 74));
        }
        TuxIconView tuxIconView2 = this.LLJJJJJIL;
        if (tuxIconView2 != null) {
            ViewGroup.LayoutParams layoutParams = tuxIconView2.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
                layoutParams = null;
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            if (marginLayoutParams != null) {
                marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(10)));
                00fM.U5(tuxIconView2, marginLayoutParams);
            }
        }
        0cB8 r32 = this.LLJJJJ;
        if (r32 != null) {
            ACListenerS111S0100000_32_I1 aCListenerS111S0100000_32_I1 = new ACListenerS111S0100000_32_I1(this, 75);
            if (04oX.LIZ) {
                aCListenerS111S0100000_32_I1 = new f(aCListenerS111S0100000_32_I1);
            }
            a aVar = new a(aCListenerS111S0100000_32_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(r32);
            }
            r32.setOnClickListener(aVar);
        }
        EditText editText = this.LLJJJJLIIL;
        if (editText != null) {
            String str = (String) this.LLLILZJ.getValue();
            if (str == null && (str = (String) this.LLLILZLLLI.getValue()) == null) {
                str = "";
            }
            editText.setHint(str);
            editText.setFilters(new InputFilter[]{new C0FKB()});
            editText.addTextChangedListener(new TextWatcher() { // from class: X.1BmQ
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    this.LL.NY(editable != null ? editable.toString() : null);
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
            editText.setOnTouchListener(new ATListenerS398S0100000_32_I1(this, 9));
            editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1BmI
                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                    SearchResultFragmentNew searchResultFragmentNewLJI2;
                    0GTN r0 = this.LL.LL;
                    if (r0 == null || (searchResultFragmentNewLJI2 = r0.LJI()) == null) {
                        return false;
                    }
                    searchResultFragmentNewLJI2.YZ(i, keyEvent);
                    return true;
                }
            });
        }
        1Ods r2 = this.LLJJL;
        if (r2 != null) {
            r2.setFilters(new InputFilter[]{new C0FKB()});
            String strLJFF = 07So.LJFF(2131863442);
            if (strLJFF != null && (strLJJII = w.LJJII(strLJFF, "{{query}}", "", false)) != null) {
                r2.setHint(strLJJII);
            }
            r2.addTextChangedListener(new TextWatcher() { // from class: X.1Blw
                /* JADX WARN: Removed duplicated region for block: B:25:0x004d  */
                @Override // android.text.TextWatcher
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void afterTextChanged(android.text.Editable r6) {
                    /*
                        r5 = this;
                        com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ui.EcSearchMiddlePagerContainerFragment r3 = r5.LL
                        r2 = 0
                        if (r6 == 0) goto L4d
                        java.lang.String r4 = r6.toString()
                        if (r4 == 0) goto L4d
                        r3.getClass()
                        int r0 = r4.length()
                        if (r0 == 0) goto L4d
                        X.1Ods r1 = r3.LLJJL
                        if (r1 == 0) goto L1e
                        r0 = 2147483647(0x7fffffff, float:NaN)
                        r1.setMaxLines(r0)
                    L1e:
                        com.bytedance.tux.input.TuxTextView r0 = r3.LLJZ
                        X.06i6.LIZLLL(r0)
                        com.ss.android.ugc.aweme.ecommerce.search.searchbar.asr.EcSearchBarAsrHelper r0 = r3.LLLII
                        if (r0 == 0) goto L35
                        X.1BnD r1 = r0.LJ
                        if (r1 == 0) goto L35
                        java.lang.String r0 = r1.LJIIL
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
                        r0 = r0 ^ 1
                        r1.LJIILLIIL = r0
                    L35:
                        X.1Blv r1 = r3.LLLFZ
                        if (r1 == 0) goto L41
                        androidx.fragment.app.FragmentManager r0 = X.C277551BjB.LIZ(r3)
                        androidx.fragment.app.Fragment r2 = r1.LLLI(r0)
                    L41:
                        boolean r0 = r2 instanceof X.InterfaceC279081Ble
                        if (r0 == 0) goto L4c
                        X.1Ble r2 = (X.InterfaceC279081Ble) r2
                        if (r2 == 0) goto L4c
                        r2.dx()
                    L4c:
                        return
                    L4d:
                        X.1Ods r1 = r3.LLJJL
                        if (r1 == 0) goto L55
                        r0 = 2
                        r1.setMaxLines(r0)
                    L55:
                        com.bytedance.tux.input.TuxTextView r0 = r3.LLJZ
                        X.06i6.LIZIZ(r0)
                        goto L35
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C279261Blw.afterTextChanged(android.text.Editable):void");
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
            r2.setOnTouchListener(new ATListenerS398S0100000_32_I1(this, 10));
            r2.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1BmR
                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) throws 09uT {
                    this.LL.OY();
                    return true;
                }
            });
            r2.setOnPasteListener(new InterfaceC279641BmY() { // from class: X.1BmD
                @Override // X.InterfaceC279641BmY
                public final void LIZ() {
                    InterfaceC279081Ble interfaceC279081Ble;
                    EcSearchMiddlePagerContainerFragment ecSearchMiddlePagerContainerFragment = this.LIZ;
                    C279251Blv c279251Blv2 = ecSearchMiddlePagerContainerFragment.LLLFZ;
                    Fragment fragmentLLLI = c279251Blv2 != null ? c279251Blv2.LLLI(C277551BjB.LIZ(ecSearchMiddlePagerContainerFragment)) : null;
                    if (!(fragmentLLLI instanceof InterfaceC279081Ble) || (interfaceC279081Ble = (InterfaceC279081Ble) fragmentLLLI) == null) {
                        return;
                    }
                    interfaceC279081Ble.Dt();
                }
            });
        }
        TuxIconView tuxIconView3 = this.LLJLIL;
        if (tuxIconView3 != null) {
            00fM.j9(tuxIconView3, new ACListenerS111S0100000_32_I1(this, 76));
        }
        TuxTextView tuxTextView = this.LLJZ;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new ACListenerS111S0100000_32_I1(this, 77));
            00fM.y5(tuxTextView, 0.0f);
            tuxTextView.setEnabled(false);
            tuxTextView.setClickable(false);
        }
        TuxIconView tuxIconView4 = this.LLJZIJLIL;
        if (tuxIconView4 != null) {
            0Ck1.LIZIZ(tuxIconView4);
            00fM.j9(tuxIconView4, new ACListenerS111S0100000_32_I1(this, 78));
        }
        10U1 r13 = this.LLLF;
        if (r13 != null) {
            06i6.LIZLLL(r13);
            r13.setOnTouchListener(new C0FWO() { // from class: X.1Blt
                @Override // X.C0FWO
                public final void LIZLLL(View view2) throws 09uT {
                    C280281Bna c280281Bna = this.LLJJIJI.LLLI;
                    if (c280281Bna == null || !c280281Bna.LIZIZ.isRecording()) {
                        this.LLJJIJI.OY();
                        return;
                    }
                    C280281Bna c280281Bna2 = this.LLJJIJI.LLLI;
                    if (c280281Bna2 != null) {
                        c280281Bna2.LIZ(c280281Bna2.LIZIZ, EnumC280321Bne.AI_SEARCH_TRANSCRIBING);
                    }
                    EcSearchBarAsrHelper ecSearchBarAsrHelper = this.LLJJIJI.LLLII;
                    if (ecSearchBarAsrHelper != null) {
                        ecSearchBarAsrHelper.LIZJ();
                    }
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                @Override // X.C0FWO, X.C0FW9, android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) throws 09uT {
                    int i;
                    SearchResultFragmentNew searchResultFragmentNewLJI2;
                    EcSearchMiddlePagerContainerFragment ecSearchMiddlePagerContainerFragment = this.LLJJIJI;
                    ViewPager2 viewPager23 = ecSearchMiddlePagerContainerFragment.LLLFF;
                    int currentItem = viewPager23 != null ? viewPager23.getCurrentItem() : 0;
                    EnumC279381Bm8 enumC279381Bm8LIZ = C279461BmG.LIZ(currentItem);
                    if (enumC279381Bm8LIZ == null || (i = C279441BmE.LIZ[enumC279381Bm8LIZ.ordinal()]) == -1) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("EcSearchMiddlePagerContainerFragment#onSearchTvTouch, error position: ");
                        sbLIZ.append(currentItem);
                        03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
                    } else if (i == 1) {
                        0GTN r0 = ecSearchMiddlePagerContainerFragment.LL;
                        if (r0 != null && (searchResultFragmentNewLJI2 = r0.LJI()) != null) {
                            searchResultFragmentNewLJI2.n00(motionEvent);
                        }
                    } else if (i != 2) {
                        throw new 09uT();
                    }
                    return super.onTouch(view2, motionEvent);
                }
            });
        }
        LinearLayout linearLayout = this.LLJL;
        if (linearLayout != null) {
            HandlerHook.viewPost(linearLayout, new ARunnableS65S0100000_16_I1(new AwS522S0100000_32_I1(this, 1269), 9));
        }
        if (MY()) {
            0GTN r0 = this.LL;
            View viewO10 = (r0 == null || (searchResultFragmentNewLJI = r0.LJI()) == null) ? null : searchResultFragmentNewLJI.o10();
            if (!(viewO10 instanceof ViewGroup) || (viewGroup = (ViewGroup) viewO10) == null) {
                viewGroup = null;
            } else {
                ViewParent parent = viewGroup.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(viewGroup, viewGroup2);
                }
                LinearLayout linearLayout2 = this.LLJLL;
                if (linearLayout2 != null) {
                    linearLayout2.addView(viewGroup);
                }
                this.LLJLILLLLZIIL = viewGroup.findViewById(2131385219);
                this.LLJLLIL = viewGroup.findViewById(2131385215);
                View view2 = this.LLJLILLLLZIIL;
                if (view2 != null) {
                    ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                    if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams)) {
                        layoutParams2 = null;
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                    if (marginLayoutParams2 != null) {
                        marginLayoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(6)));
                        00fM.U5(view2, marginLayoutParams2);
                    }
                }
                TuxIconView tuxIconView5 = this.LLJLLIL;
                if (tuxIconView5 != null) {
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    tuxIconView5.setPadding(0, 0, 0, 0);
                    ViewGroup.LayoutParams layoutParams3 = tuxIconView5.getLayoutParams();
                    if (!(layoutParams3 instanceof ViewGroup.MarginLayoutParams)) {
                        layoutParams3 = null;
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3;
                    if (marginLayoutParams3 != null) {
                        marginLayoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(20));
                        marginLayoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(20));
                        marginLayoutParams3.setMarginStart(0);
                        marginLayoutParams3.setMarginEnd(iLIZJ);
                        00fM.U5(tuxIconView5, marginLayoutParams3);
                    }
                }
            }
            this.LLJLLL = viewGroup;
            LinearLayout linearLayout3 = this.LLJLL;
            if (linearLayout3 != null) {
                06i6.LIZLLL(linearLayout3);
            }
        }
        LinearLayout linearLayout4 = this.LLJL;
        if (linearLayout4 != null) {
            HandlerHook.viewPost(linearLayout4, new ARunnableS65S0100000_16_I1(new AwS522S0100000_32_I1(this, 1268), 9));
        }
        this.LLLI = new C280281Bna(new C280311Bnd(getContext(), new AwS522S0100000_32_I1(this, 1267), this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLLL, this.LLJZ, this.LLLF, C249671AfJ.LIZLLL() ? this.LLJZIJLIL : null, this.LLL));
        if (C249671AfJ.LIZLLL()) {
            EcSearchBarAsrHelper ecSearchBarAsrHelper = new EcSearchBarAsrHelper(getLifecycle(), 0P2A.LJ(this.LLLFFI));
            ecSearchBarAsrHelper.LIZJ = this.LLLIIII;
            this.LLLII = ecSearchBarAsrHelper;
        }
        0GTN r02 = this.LL;
        if (r02 == null || (r1 = r02.LJFF()) == null) {
            return;
        }
        r1.LIZJ = new 1FOB() { // from class: X.1BmK
            public final EditText LIZ() {
                return this.LIZ.LLJJJJLIIL;
            }

            public final void hide() {
                06i6.LIZIZ(this.LIZ.LLJJIJI);
            }

            public final void show() {
                06i6.LIZLLL(this.LIZ.LLJJIJI);
            }
        };
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final int vQ() {
        0GU8 r0 = LY();
        if (r0 != null) {
            return r0.vQ();
        }
        return 0;
    }
}
