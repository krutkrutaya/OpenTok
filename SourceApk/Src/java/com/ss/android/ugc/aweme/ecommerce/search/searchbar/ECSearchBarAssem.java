package com.ss.android.ugc.aweme.ecommerce.search.searchbar;

import X.00fM;
import X.01H3;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0311;
import X.039X;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03Tx;
import X.03cw;
import X.03dX;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.09uT;
import X.0AVw;
import X.0AWM;
import X.0Aj1;
import X.0CQp;
import X.0CfK;
import X.0Glf;
import X.0P2A;
import X.0R6x;
import X.0R6z;
import X.0beY;
import X.0cB8;
import X.0dk0;
import X.0dlR;
import X.0ekS;
import X.10U1;
import X.1Ods;
import X.1WdD;
import X.C249671AfJ;
import X.C276011Bgh;
import X.C276231Bh3;
import X.C276491BhT;
import X.C276551BhZ;
import X.C278061Bk0;
import X.C278721Bl4;
import X.C278861BlI;
import X.C279011BlX;
import X.C279051Blb;
import X.C279131Blj;
import X.C279281Bly;
import X.C279311Bm1;
import X.C279731Bmh;
import X.C279801Bmo;
import X.C279971Bn5;
import X.C280051BnD;
import X.C280281Bna;
import X.ChoreographerFrameCallbackC249651AfH;
import X.EnumC276781Bhw;
import X.EnumC276961BiE;
import X.EnumC279021BlY;
import X.EnumC279381Bm8;
import X.EnumC280321Bne;
import X.InterfaceC279081Ble;
import X.InterfaceC280121BnK;
import Y.ARunnableS31S0110000_32_I1;
import Y.ARunnableS65S0100000_16_I1;
import android.app.Activity;
import android.content.Context;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ab.EcSearchSugInputABModel;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.ecommerce.search.cart.vm.SearchCartVM;
import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ability.IEcSearchMiddlePageContextAbility;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.TriggerRetentionPopUpAbility;
import com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility;
import com.ss.android.ugc.aweme.ecommerce.search.searchbar.ECSearchBarAssem;
import com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarContextAbility;
import com.ss.android.ugc.aweme.ecommerce.search.searchbar.asr.EcSearchBarAsrHelper;
import com.ss.android.ugc.aweme.ecommerce.search.searchbar.vm.ECSearchBarAssemVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.guide.ECPhotoSearchBubbleVM;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecommerce.EcomPersonalizedToastAbility;
import com.ss.android.ugc.aweme.search.ecommerce.SwitchThemeAbility;
import com.ss.android.ugc.aweme.search.ecommerce.cart.ISearchCartContextAbility;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.vision.IPhotoSearchService;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchLogEnterParams;
import com.ss.android.ugc.aweme.vision.model.VisualSearchTakePhotoEcomProductModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS244S0300000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ECSearchBarAssem extends UISlotAssem implements ISearchBarAbility, SwitchThemeAbility, HandleBackPressAbility {
    public static final /* synthetic */ 02zm<Object>[] LLLLJ;
    public TuxIconView LL;
    public 0311 LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public FrameLayout LLJJJ;
    public LinearLayout LLJJJIL;
    public LinearLayout LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public View LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public ViewGroup LLJL;
    public ViewGroup LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public 0Aj1 LLJLL;
    public ViewGroup LLJLLIL;
    public 0cB8 LLJLLL;
    public 1Ods LLJZ;
    public 1Ods LLJZIJLIL;
    public ChoreographerFrameCallbackC249651AfH LLL;
    public 10U1 LLLF;
    public TuxTextView LLLFF;
    public TuxIconView LLLFFI;
    public View LLLFZ;
    public TuxIconView LLLI;
    public ViewGroup LLLII;
    public TuxTextView LLLIIII;
    public C279731Bmh LLLIIIIL;
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 92));
    public 01H3 LLLIIL;
    public C280281Bna LLLIILIL;
    public EcSearchBarAsrHelper LLLIL;
    public 1WdD LLLILZ;
    public final AssemVMLazy LLLILZJ;
    public EnumC276781Bhw LLLILZLLLI;
    public final AssemVMLazy LLLIZZ;
    public final AssemVMLazy LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public final C279281Bly LLLLIILL;
    public final 02zH LLLLIILLL;
    public final 02zH LLLLIL;
    public final 02zH LLLLILI;

    static {
        02zt r3 = new 02zt(ECSearchBarAssem.class, "searchCartVM", "getSearchCartVM()Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ECSearchBarAssem.class, "searchBarVM", "getSearchBarVM()Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;", 0);
        r4.getClass();
        02zt r33 = new 02zt(ECSearchBarAssem.class, "photoSearchBubbleVM", "getPhotoSearchBubbleVM()Lcom/ss/android/ugc/aweme/ecommerce/search/vision/guide/ECPhotoSearchBubbleVM;", 0);
        r4.getClass();
        LLLLJ = new 02zm[]{r3, r32, r33};
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [X.1Bly] */
    public ECSearchBarAssem() {
        057R r5 = 057R.LIZ;
        039j r0 = 02zz.LIZ(SearchCartVM.class);
        057V r6 = 057Y.LIZ;
        this.LLLILZJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r5, r6, new 057b(r0), new 0575(), (Function0) null, true);
        0ekS r9 = 0ekS.LIZ;
        AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(this, 93);
        039j r02 = 02zz.LIZ(ECSearchBarAssemVM.class);
        this.LLLIZZ = 057X.LIZ(this, 057X.LJIIL(this, r02), r9, r6, new 057b(r02), new 0575(), awS522S0100000_32_I1, true);
        039j r1 = 02zz.LIZ(ECPhotoSearchBubbleVM.class);
        this.LLLJ = 057X.LIZ(this, 057X.LJIIL(this, r1), r5, r6, new 057b(r1), new 0575(), (Function0) null, true);
        this.LLLJIL = true;
        this.LLLLIILL = new InterfaceC280121BnK() { // from class: X.1Bly
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.InterfaceC280121BnK
            public final void LIZ(C279301Bm0 c279301Bm0) throws 09uT {
                EnumC280321Bne enumC280321Bne;
                1Ods r4;
                Activity activityLIZIZ;
                switch (C280101BnI.LIZ[c279301Bm0.LIZ.ordinal()]) {
                    case 1:
                        C280281Bna c280281Bna = this.LIZ.LLLIILIL;
                        if (c280281Bna == null || (enumC280321Bne = c280281Bna.LIZIZ) != EnumC280321Bne.AI_SEARCH) {
                            return;
                        }
                        c280281Bna.LIZ(enumC280321Bne, EnumC280321Bne.AI_SEARCH_RECORDING);
                        return;
                    case 2:
                        C280281Bna c280281Bna2 = this.LIZ.LLLIILIL;
                        if (c280281Bna2 == null || !c280281Bna2.LIZIZ.isRecording()) {
                            return;
                        }
                        c280281Bna2.LIZ(c280281Bna2.LIZIZ, EnumC280321Bne.AI_SEARCH_TRANSCRIBING);
                        return;
                    case 3:
                        ECSearchBarAssem eCSearchBarAssem = this.LIZ;
                        1Ods r12 = eCSearchBarAssem.LLJZIJLIL;
                        if (r12 == null) {
                            View containerView = eCSearchBarAssem.getContainerView();
                            r4 = containerView != null ? containerView.findViewById(2131371289) : null;
                            eCSearchBarAssem.LLJZIJLIL = r4;
                            r12 = r4;
                        }
                        TextView textView = (TextView) r12;
                        if (textView != null) {
                            textView.setHint(07So.LJFF(2131863443));
                            return;
                        }
                        return;
                    case 4:
                    case 5:
                        StringBuilder sb = new StringBuilder();
                        1Ods r2 = this.LIZ.Ts();
                        sb.append(r2 != null ? 03Ir.LLLZZIL(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWkPY9z6oqz6OijJQuBH9iHM3bAWDHUeYq3Zu5KvwVysIrFFJmMMKQ47ZcQWwwiZPGdeqX8B/8Lbws5egVI1ZCr0iFjDhApZ99AgIaCLFX1xPwNEiuXezTxvAELOn1vYvwmFmNKDHMXllQgqE9ODSJofvZ8rPzdQ==", (String[]) null)) : null);
                        sb.append(c279301Bm0.LIZJ);
                        String string = sb.toString();
                        1Ods r03 = this.LIZ.Ts();
                        if (r03 != null) {
                            r03.setText(string);
                        }
                        C280051BnD c280051BnD = c279301Bm0.LIZIZ;
                        if (c280051BnD != null) {
                            c280051BnD.LJIIL = string;
                        }
                        C280281Bna c280281Bna3 = this.LIZ.LLLIILIL;
                        if (c280281Bna3 == null || !c280281Bna3.LIZIZ.isVoiceFlow()) {
                            return;
                        }
                        c280281Bna3.LIZ(c280281Bna3.LIZIZ, EnumC280321Bne.AI_SEARCH);
                        return;
                    case 6:
                        C280281Bna c280281Bna4 = this.LIZ.LLLIILIL;
                        if (c280281Bna4 != null && c280281Bna4.LIZIZ.isVoiceFlow()) {
                            04Oa r04 = 03C4.LJ();
                            1Ods r13 = (r04 == null || (activityLIZIZ = r04.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
                            r4 = r13 instanceof 02LM ? r13 : null;
                            if (r4 != null) {
                                05XK r14 = new 05XK(r4);
                                r14.LJII(2130775327);
                                r14.LJIIIZ(2131100663);
                                r14.LJIIJJI(2131863446);
                                r14.LJIILIIL();
                            }
                            C280051BnD c280051BnD2 = c279301Bm0.LIZIZ;
                            if (c280051BnD2 != null) {
                                c280051BnD2.LJIIJ = 1;
                                c280051BnD2.LJIIJJI = 07So.LJFF(2131863446);
                                C279801Bmo.LIZ.getClass();
                                C279801Bmo.LJ(c280051BnD2);
                            }
                        }
                        C280281Bna c280281Bna5 = this.LIZ.LLLIILIL;
                        if (c280281Bna5 != null) {
                            c280281Bna5.LIZJ();
                            return;
                        }
                        return;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        C280281Bna c280281Bna6 = this.LIZ.LLLIILIL;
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
                C280281Bna c280281Bna = this.LIZ.LLLIILIL;
                if (c280281Bna != null) {
                    c280281Bna.LJ(list);
                }
            }

            @Override // X.InterfaceC280121BnK
            public final void LLLLZ(C280051BnD c280051BnD) {
                InterfaceC279081Ble interfaceC279081BleFj2;
                ISearchBarContextAbility iSearchBarContextAbility = (ISearchBarContextAbility) 04nN.LIZ(04nN.LJIIL(this.LIZ), ISearchBarContextAbility.class, (String) null);
                if (iSearchBarContextAbility == null || (interfaceC279081BleFj2 = iSearchBarContextAbility.fj2()) == null) {
                    return;
                }
                interfaceC279081BleFj2.LLLLZ(c280051BnD);
            }
        };
        this.LLLLIILLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 95));
        this.LLLLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 94));
        this.LLLLILI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 96));
    }

    public final View Cj() {
        ISearchResultSubPageAbility iSearchResultSubPageAbility = (ISearchResultSubPageAbility) 04nN.LIZ(04nN.LJIIL(this), ISearchResultSubPageAbility.class, (String) null);
        if (iSearchResultSubPageAbility != null) {
            return iSearchResultSubPageAbility.Cj();
        }
        return null;
    }

    public final TuxTextView Dt() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131399969) : null;
            this.LLJJIJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarAbility
    public final EditText Ey() {
        return mt();
    }

    public final void Ft() {
        boolean z;
        ISearchBarContextAbility iSearchBarContextAbility;
        InterfaceC279081Ble interfaceC279081BleFj2;
        Editable editableLLLZZIL;
        String string;
        String string2;
        CharSequence hint;
        EcSearchBarAsrHelper ecSearchBarAsrHelper;
        C280051BnD c280051BnD;
        String string3;
        Editable editableLLLZZIL2;
        if (C249671AfJ.LIZLLL() && (ecSearchBarAsrHelper = this.LLLIL) != null && (c280051BnD = ecSearchBarAsrHelper.LJ) != null) {
            1Ods r1 = Ts();
            if (r1 == null || (editableLLLZZIL2 = 03Ir.LLLZZIL(r1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWkPY9z6oqz6OijJQuBH9iHM3bAWDHUeYq3Zu5LfM63dwLI35DIZjwkjpWI5ureJn20OP5pA==", (String[]) null))) == null || (string3 = editableLLLZZIL2.toString()) == null) {
                string3 = "";
            }
            c280051BnD.LJIILL = string3;
            C279801Bmo.LIZ.getClass();
            C279801Bmo.LIZLLL(c280051BnD);
        }
        1Ods r0 = Ts();
        String string4 = (r0 == null || (hint = r0.getHint()) == null) ? null : hint.toString();
        1Ods r12 = Ts();
        if (r12 == null || (editableLLLZZIL = 03Ir.LLLZZIL(r12, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWkPY9z6oqz6OijJQuBH9iHM3bAWDHUeYq3Zu5LfM63dwLI35DIZjwkjpWI5ureJn20OP5pA==", (String[]) null))) == null || (string = editableLLLZZIL.toString()) == null || (string2 = c0.LJLJJI(string).toString()) == null || string2.length() == 0) {
            z = true;
        } else {
            z = false;
            string4 = string2;
        }
        if (!03Tx.LIZ(string4) || (iSearchBarContextAbility = (ISearchBarContextAbility) 04nN.LIZ(04nN.LJIIL(this), ISearchBarContextAbility.class, (String) null)) == null || (interfaceC279081BleFj2 = iSearchBarContextAbility.fj2()) == null) {
            return;
        }
        interfaceC279081BleFj2.pB(z, string4, jt().LLJJJJJIL);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarAbility
    public final NextLiveData<Boolean> Gv1() {
        C280281Bna c280281Bna = this.LLLIILIL;
        if (c280281Bna != null) {
            return c280281Bna.LIZJ;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.searchbar.HandleBackPressAbility
    public final void LJLJI() {
        TriggerRetentionPopUpAbility triggerRetentionPopUpAbility;
        Editable editableLLLLII;
        EnumC276781Bhw enumC276781Bhw = jt().LLJJJIL;
        EcSearchSugInputABModel ecSearchSugInputABModelLIZ = C279131Blj.LIZ();
        if (enumC276781Bhw == EnumC276781Bhw.SUG && ecSearchSugInputABModelLIZ.enable) {
            0311 r2 = mt();
            C276011Bgh.LIZIZ(St(), (r2 == null || (editableLLLLII = 03Ir.LLLLII(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWkPY9z6oqz6OijJQuBH9iHM3bAWDHUeYq3Zu5LfM63dwLIFZrL7HP6kScCK1keQ==", (String[]) null))) == null) ? null : editableLLLLII.toString());
        }
        03cw r3 = 04nN.LJIIL(this);
        if (r3 == null || (triggerRetentionPopUpAbility = (TriggerRetentionPopUpAbility) 04nN.LIZ(r3, TriggerRetentionPopUpAbility.class, (String) null)) == null || !triggerRetentionPopUpAbility.vi()) {
            C278061Bk0.LIZJ = true;
            C276551BhZ c276551BhZLIZ = C276491BhT.LIZ(04nN.LJIIL(this));
            if (c276551BhZLIZ != null) {
                c276551BhZLIZ.LIZLLL("click_return");
            }
            ISearchBarContextAbility iSearchBarContextAbility = jt().LLJJIJIL;
            if (iSearchBarContextAbility != null) {
                iSearchBarContextAbility.Al();
            }
            C278061Bk0.LIZJ = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00cd A[PHI: r1
  0x00cd: PHI (r1v8 int) = (r1v6 int), (r1v17 int), (r1v22 int) binds: [B:49:0x00c6, B:35:0x0088, B:31:0x0062] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LLLLJ() {
        /*
            r6 = this;
            r3 = 0
            boolean r0 = r6.Ys()     // Catch: java.lang.Throwable -> Ld7
            r5 = 44
            r4 = 0
            if (r0 == 0) goto L8f
            com.ss.android.ugc.aweme.ecommerce.search.searchbar.vm.ECSearchBarAssemVM r0 = r6.jt()     // Catch: java.lang.Throwable -> Ld7
            com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarContextAbility r0 = r0.LLJJIJIL     // Catch: java.lang.Throwable -> Ld7
            if (r0 == 0) goto L1c
            X.1BlI r0 = r0.Wt()     // Catch: java.lang.Throwable -> Ld7
            if (r0 == 0) goto L1c
            X.1Bhw r1 = r0.LIZLLL     // Catch: java.lang.Throwable -> Ld7
            if (r1 != 0) goto L2e
        L1c:
            X.03cw r1 = X.04nN.LJIIL(r6)     // Catch: java.lang.Throwable -> Ld7
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.search.page.IEcSearchFragmentAbility> r0 = com.ss.android.ugc.aweme.ecommerce.search.page.IEcSearchFragmentAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r4)     // Catch: java.lang.Throwable -> Ld7
            com.ss.android.ugc.aweme.ecommerce.search.page.IEcSearchFragmentAbility r0 = (com.ss.android.ugc.aweme.ecommerce.search.page.IEcSearchFragmentAbility) r0     // Catch: java.lang.Throwable -> Ld7
            if (r0 == 0) goto L49
            X.1Bhw r1 = r0.gs2()     // Catch: java.lang.Throwable -> Ld7
        L2e:
            X.1Bhw r0 = X.EnumC276781Bhw.RESULT     // Catch: java.lang.Throwable -> Ld7
            if (r1 != r0) goto L76
            android.view.ViewGroup r1 = r6.LLJLLIL     // Catch: java.lang.Throwable -> Ld7
            if (r1 != 0) goto L4d
            android.view.View r1 = r6.getContainerView()     // Catch: java.lang.Throwable -> Ld7
            if (r1 == 0) goto L43
            r0 = 2131371251(0x7f0a24f3, float:1.8362531E38)
            android.view.View r4 = r1.findViewById(r0)     // Catch: java.lang.Throwable -> Ld7
        L43:
            r0 = r4
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0     // Catch: java.lang.Throwable -> Ld7
            r6.LLJLLIL = r0     // Catch: java.lang.Throwable -> Ld7
            goto L4c
        L49:
            X.1Bhw r1 = X.EnumC276781Bhw.SUGGEST     // Catch: java.lang.Throwable -> Ld7
            goto L2e
        L4c:
            r1 = r4
        L4d:
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1     // Catch: java.lang.Throwable -> Ld7
            if (r1 == 0) goto L69
            int r0 = r1.getMeasuredHeight()     // Catch: java.lang.Throwable -> Ld7
            if (r0 != 0) goto L5a
            r1.measure(r3, r3)     // Catch: java.lang.Throwable -> Ld7
        L5a:
            int r1 = r1.getMeasuredHeight()     // Catch: java.lang.Throwable -> Ld7
        L5e:
            android.content.Context r0 = r6.getContext()     // Catch: java.lang.Throwable -> Ld7
            if (r0 == 0) goto Lcd
            int r0 = X.05ha.LIZJ(r0)     // Catch: java.lang.Throwable -> Ld7
            goto Lce
        L69:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)     // Catch: java.lang.Throwable -> Ld7
            float r0 = X.04BV.LIZIZ(r0)     // Catch: java.lang.Throwable -> Ld7
            int r1 = X.05Bb.LIZJ(r0)     // Catch: java.lang.Throwable -> Ld7
            goto L5e
        L76:
            r0 = 90
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> Ld7
            float r0 = X.04BV.LIZIZ(r0)     // Catch: java.lang.Throwable -> Ld7
            int r1 = X.05Bb.LIZJ(r0)     // Catch: java.lang.Throwable -> Ld7
            android.content.Context r0 = r6.getContext()     // Catch: java.lang.Throwable -> Ld7
            if (r0 == 0) goto Lcd
            int r0 = X.05ha.LIZJ(r0)     // Catch: java.lang.Throwable -> Ld7
            goto Lce
        L8f:
            android.graphics.Rect r2 = new android.graphics.Rect     // Catch: java.lang.Throwable -> Ld7
            r2.<init>()     // Catch: java.lang.Throwable -> Ld7
            android.view.ViewGroup r0 = r6.LLJL     // Catch: java.lang.Throwable -> Ld7
            if (r0 != 0) goto Lab
            android.view.View r1 = r6.getContainerView()     // Catch: java.lang.Throwable -> Ld7
            if (r1 == 0) goto La5
            r0 = 2131391004(0x7f0a721c, float:1.8402595E38)
            android.view.View r4 = r1.findViewById(r0)     // Catch: java.lang.Throwable -> Ld7
        La5:
            r0 = r4
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0     // Catch: java.lang.Throwable -> Ld7
            r6.LLJL = r0     // Catch: java.lang.Throwable -> Ld7
            r0 = r4
        Lab:
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0     // Catch: java.lang.Throwable -> Ld7
            if (r0 == 0) goto Lb2
            r0.getGlobalVisibleRect(r2)     // Catch: java.lang.Throwable -> Ld7
        Lb2:
            int r1 = r2.bottom     // Catch: java.lang.Throwable -> Ld7
            if (r1 > 0) goto Lcf
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)     // Catch: java.lang.Throwable -> Ld7
            float r0 = X.04BV.LIZIZ(r0)     // Catch: java.lang.Throwable -> Ld7
            int r1 = X.05Bb.LIZJ(r0)     // Catch: java.lang.Throwable -> Ld7
            android.content.Context r0 = r6.getContext()     // Catch: java.lang.Throwable -> Ld7
            if (r0 == 0) goto Lcd
            int r0 = X.05ha.LIZJ(r0)     // Catch: java.lang.Throwable -> Ld7
            goto Lce
        Lcd:
            r0 = 0
        Lce:
            int r1 = r1 + r0
        Lcf:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)     // Catch: java.lang.Throwable -> Ld7
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> Ld7
            goto Le0
        Ld7:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Le0:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r1)
            if (r0 == 0) goto Lea
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
        Lea:
            java.lang.Number r1 = (java.lang.Number) r1
            int r0 = r1.intValue()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.searchbar.ECSearchBarAssem.LLLLJ():int");
    }

    public final View Lj() {
        ISearchResultSubPageAbility iSearchResultSubPageAbility = (ISearchResultSubPageAbility) 04nN.LIZ(04nN.LJIIL(this), ISearchResultSubPageAbility.class, (String) null);
        if (iSearchResultSubPageAbility != null) {
            return iSearchResultSubPageAbility.Lj();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Lt() {
        /*
            Method dump skipped, instructions count: 919
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.searchbar.ECSearchBarAssem.Lt():void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarAbility
    public final void M6(String str) {
        mt().setText(str);
        if (mt().isFocused()) {
            mt().setSelection(str.length());
        }
    }

    public final void Mt(EnumC279021BlY enumC279021BlY) {
        View viewLJIIL;
        Context context = getContext();
        if (context == null || (viewLJIIL = ((IPhotoSearchService) ServiceManager.get().getService(IPhotoSearchService.class)).LJIIL(context, 0beY.SEARCH_MIDDLE, new 0R6z() { // from class: X.1Blg
            public final PhotoSearchBusinessEnterParams LIZ() {
                0Glf r0;
                ISearchBarContextAbility iSearchBarContextAbility = this.LIZ.jt().LLJJIJIL;
                C278721Bl4 c278721Bl4Xb = iSearchBarContextAbility != null ? iSearchBarContextAbility.xb() : null;
                ISearchBarContextAbility iSearchBarContextAbility2 = this.LIZ.jt().LLJJIJIL;
                C278861BlI c278861BlIWt = iSearchBarContextAbility2 != null ? iSearchBarContextAbility2.Wt() : null;
                PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams = new PhotoSearchBusinessEnterParams(null, null, null, null, "", 0, "", "", "", null, null, null, "", "", "", null, null, null, null, 0Csr.MALL.getValue(), null, null, null, null, null, null, null, String.valueOf(System.currentTimeMillis()));
                photoSearchBusinessEnterParams.setEnterFrom(0P2A.LIZIZ(c278721Bl4Xb != null ? c278721Bl4Xb.LJIILL : null));
                photoSearchBusinessEnterParams.setRootEnterFromType(0CfK.LIZIZ(c278721Bl4Xb != null ? c278721Bl4Xb.LJIILL : null));
                photoSearchBusinessEnterParams.setTrafficSourceList(c278721Bl4Xb != null ? c278721Bl4Xb.LJIIIIZZ : null);
                EnumC276781Bhw enumC276781Bhw = c278861BlIWt != null ? c278861BlIWt.LIZLLL : null;
                EnumC276781Bhw enumC276781Bhw2 = EnumC276781Bhw.RESULT;
                photoSearchBusinessEnterParams.setFromMiddleBackFromResult(enumC276781Bhw == enumC276781Bhw2 ? "1" : "0");
                photoSearchBusinessEnterParams.setGroupId((c278721Bl4Xb == null || (r0 = c278721Bl4Xb.LJIILL) == null) ? null : r0.getGroupId());
                photoSearchBusinessEnterParams.setFromVideo(c278721Bl4Xb != null ? Integer.valueOf(c278721Bl4Xb.LJIIIZ) : null);
                photoSearchBusinessEnterParams.setFromComment(c278721Bl4Xb != null ? c278721Bl4Xb.LJIIJ : null);
                photoSearchBusinessEnterParams.setLastFromGroupId(c278721Bl4Xb != null ? c278721Bl4Xb.LJIIJJI : null);
                photoSearchBusinessEnterParams.setAttachProducts(c278721Bl4Xb != null ? c278721Bl4Xb.LJIIL : null);
                photoSearchBusinessEnterParams.setPersonalContextInfo(c278721Bl4Xb != null ? c278721Bl4Xb.LJIILJJIL : null);
                photoSearchBusinessEnterParams.setPhotoSearchPreviousPage((c278861BlIWt != null ? c278861BlIWt.LIZLLL : null) == enumC276781Bhw2 ? "search_result_page" : "search_middle_page");
                photoSearchBusinessEnterParams.setPhotoSearchPreviousSearchType("shop");
                photoSearchBusinessEnterParams.setOriginIsMallTab("mall");
                photoSearchBusinessEnterParams.setSearchChannel("tiktok_mall_photo_search");
                return photoSearchBusinessEnterParams;
            }

            public final VisualSearchTakePhotoEcomProductModel LIZIZ() {
                return null;
            }

            public final PhotoSearchLogEnterParams LIZJ() {
                C278861BlI c278861BlIWt;
                C278861BlI c278861BlIWt2;
                C278721Bl4 c278721Bl4Xb;
                EnumC276781Bhw enumC276781Bhw = null;
                PhotoSearchLogEnterParams photoSearchLogEnterParams = new PhotoSearchLogEnterParams(null, null, null, null, null, null, null, null, null, null, null, null, null, null);
                ECSearchBarAssem eCSearchBarAssem = this.LIZ;
                ISearchBarContextAbility iSearchBarContextAbility = eCSearchBarAssem.jt().LLJJIJIL;
                0Glf r1 = (iSearchBarContextAbility == null || (c278721Bl4Xb = iSearchBarContextAbility.xb()) == null) ? null : c278721Bl4Xb.LJIILL;
                ISearchBarContextAbility iSearchBarContextAbility2 = eCSearchBarAssem.jt().LLJJIJIL;
                photoSearchLogEnterParams.setSearchType((iSearchBarContextAbility2 == null || (c278861BlIWt2 = iSearchBarContextAbility2.Wt()) == null) ? null : c278861BlIWt2.LIZIZ);
                ISearchBarContextAbility iSearchBarContextAbility3 = eCSearchBarAssem.jt().LLJJIJIL;
                if (iSearchBarContextAbility3 != null && (c278861BlIWt = iSearchBarContextAbility3.Wt()) != null) {
                    enumC276781Bhw = c278861BlIWt.LIZLLL;
                }
                photoSearchLogEnterParams.setSourcePageName(enumC276781Bhw == EnumC276781Bhw.RESULT ? "search_result_page" : "search_middle_page");
                photoSearchLogEnterParams.setSearchEntrance(0P2A.LIZJ(r1));
                photoSearchLogEnterParams.setEnterFromSecond(0P2A.LIZIZ(r1));
                photoSearchLogEnterParams.setSearchEntranceSecond(0P2A.LIZIZ(r1));
                photoSearchLogEnterParams.setPhotoSearchModule("visual_search");
                return photoSearchLogEnterParams;
            }
        }, new AwS522S0100000_32_I1(this, 1304))) == null) {
            return;
        }
        if (enumC279021BlY == EnumC279021BlY.END_WITH_SPLIT || enumC279021BlY == EnumC279021BlY.END_WITHOUT_SPLIT) {
            et().addView(viewLJIIL);
            this.LLLLII = true;
        }
        if (enumC279021BlY == EnumC279021BlY.START_WITH_SPLIT) {
            LinearLayout linearLayoutFt = ft();
            if (linearLayoutFt != null) {
                linearLayoutFt.addView(viewLJIIL);
            }
            this.LLLLII = true;
        }
        this.LLLFZ = viewLJIIL.findViewById(2131385219);
        this.LLLII = (ViewGroup) viewLJIIL.findViewById(2131385216);
        this.LLLI = viewLJIIL.findViewById(2131385215);
        if (C279971Bn5.LIZ()) {
            View view = this.LLLFZ;
            if (view != null) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
                    layoutParams = null;
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                if (marginLayoutParams != null) {
                    marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(6)));
                    00fM.U5(view, marginLayoutParams);
                }
            }
            TuxIconView tuxIconView = this.LLLI;
            if (tuxIconView != null) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(Ys() ? 16 : 14)));
                tuxIconView.setPadding(0, 0, 0, 0);
                ViewGroup.LayoutParams layoutParams2 = tuxIconView.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? layoutParams2 : null);
                if (marginLayoutParams2 != null) {
                    marginLayoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(20));
                    marginLayoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(20));
                    marginLayoutParams2.setMarginStart(0);
                    marginLayoutParams2.setMarginEnd(iLIZJ);
                    00fM.U5(tuxIconView, marginLayoutParams2);
                }
            }
        }
    }

    public final void Nt(Long l, boolean z) {
        EcomPersonalizedToastAbility ecomPersonalizedToastAbility = (EcomPersonalizedToastAbility) 04nN.LIZ(04nN.LJIIL(this), EcomPersonalizedToastAbility.class, (String) null);
        if (ecomPersonalizedToastAbility != null) {
            ecomPersonalizedToastAbility.dismiss();
        }
        if (l == null) {
            KeyboardUtils.LIZLLL(mt());
        } else if (l.longValue() >= 0) {
            HandlerHook.viewPostDelay(mt(), new ARunnableS31S0110000_32_I1(this, z, 0), l.longValue());
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:108:0x017e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x039e  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:254:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0131  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void PW0(final X.0R6u r19, android.view.View r20, final com.bytedance.lighten.loader.SmartImageView r21, java.lang.String r22, final boolean r23) throws X.09uT {
        /*
            Method dump skipped, instructions count: 988
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.searchbar.ECSearchBarAssem.PW0(X.0R6u, android.view.View, com.bytedance.lighten.loader.SmartImageView, java.lang.String, boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarAbility
    public final void R01(boolean z, boolean z2) {
        1Ods r4 = z2 ? Ts() : mt();
        if (r4 == null || r4.isFocused() != z) {
            if (z) {
                if (r4 == null) {
                    return;
                }
                if (!r4.isFocused()) {
                    r4.requestFocus();
                    Editable editableLLLLII = 03Ir.LLLLII(r4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWkPY9z6oqz6OijJQuBH9iHM3bAWDHUeYq3Zu5Nvcg6tUPEFRgBoBpIY07OvNnFxjX0ws=", (String[]) null));
                    r4.setSelection(editableLLLLII != null ? editableLLLLII.length() : 0);
                    return;
                }
            } else if (r4 == null) {
                return;
            }
            r4.clearFocus();
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarAbility
    public final void S6() {
        View viewKt = kt();
        0311 r1 = mt();
        if (r1 == null || viewKt == null) {
            return;
        }
        1WdD r0 = new 1WdD(viewKt, r1);
        this.LLLILZ = r0;
        r0.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarAbility
    public final void SX0(EnumC279381Bm8 enumC279381Bm8) {
        C280281Bna c280281Bna = this.LLLIILIL;
        if (c280281Bna != null) {
            c280281Bna.LIZLLL(enumC279381Bm8);
        }
    }

    public final int St() {
        int iLIZ;
        C278721Bl4 c278721Bl4Xb;
        ISearchBarContextAbility iSearchBarContextAbility = jt().LLJJIJIL;
        0Glf r2 = (iSearchBarContextAbility == null || (c278721Bl4Xb = iSearchBarContextAbility.xb()) == null) ? null : c278721Bl4Xb.LJIILL;
        if (r2 == null) {
            return 0;
        }
        try {
            iLIZ = r2.getEcSearchEntranceData() != null ? 0CfK.LIZ(r2.getEcSearchEntranceData()) : r2.getEcSearchEntranceValue();
        } catch (Throwable unused) {
        }
        if (iLIZ > 0) {
            return iLIZ;
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarAbility
    public final void Sy2(Word word) {
        C278721Bl4 c278721Bl4Xb;
        C278721Bl4 c278721Bl4Xb2;
        C278861BlI c278861BlIWt;
        String string;
        C278721Bl4 c278721Bl4Xb3;
        ISearchBarContextAbility iSearchBarContextAbility = jt().LLJJIJIL;
        0Glf r8 = (iSearchBarContextAbility == null || (c278721Bl4Xb3 = iSearchBarContextAbility.xb()) == null) ? null : c278721Bl4Xb3.LJIILL;
        String strLa3 = jt().La3();
        CharSequence hint = mt().getHint();
        if (Intrinsics.LJI(strLa3, (hint == null || (string = hint.toString()) == null) ? null : c0.LJLJJI(string).toString()) && 03Tx.LIZ(word.getWord())) {
            if (0dk0.LIZ() || (r8 != null && r8.isSetHintBySugWord())) {
                mt().setHint(word.getWord());
                0AWM r4 = 0AVw.Companion;
                Fragment fragmentLIZLLL = 0CQp.LIZLLL(getContainerView());
                02LM r2 = 04tK.LIZ(this);
                AwS553S0100000_32_I1 awS553S0100000_32_I1 = new AwS553S0100000_32_I1(word, 111);
                r4.getClass();
                0AWM.LJIILJJIL(fragmentLIZLLL, r2, awS553S0100000_32_I1);
                if (r8 != null) {
                    r8.setSearchHint(word.getWord());
                }
                jt().LLJJJJ = word;
                ISearchBarContextAbility iSearchBarContextAbility2 = jt().LLJJIJIL;
                C278861BlI c278861BlIWt2 = iSearchBarContextAbility2 != null ? iSearchBarContextAbility2.Wt() : null;
                if (0dlR.LIZ()) {
                    ISearchBarContextAbility iSearchBarContextAbility3 = jt().LLJJIJIL;
                    String strLIZLLL = 0P2A.LIZLLL(r8, (iSearchBarContextAbility3 == null || (c278861BlIWt = iSearchBarContextAbility3.Wt()) == null) ? null : c278861BlIWt.LIZIZ);
                    String word2 = word.getWord();
                    String implId = word.getImplId();
                    ISearchBarContextAbility iSearchBarContextAbility4 = (ISearchBarContextAbility) 04nN.LIZ(04nN.LJIIL(this), ISearchBarContextAbility.class, (String) null);
                    if (iSearchBarContextAbility4 != null) {
                        iSearchBarContextAbility4.LLLLLZL();
                    }
                    ISearchBarContextAbility iSearchBarContextAbility5 = jt().LLJJIJIL;
                    String str = (iSearchBarContextAbility5 == null || (c278721Bl4Xb2 = iSearchBarContextAbility5.xb()) == null) ? null : c278721Bl4Xb2.LJIIZILJ;
                    ISearchBarContextAbility iSearchBarContextAbility6 = jt().LLJJIJIL;
                    C276231Bh3.LIZJ(true, strLIZLLL, word2, implId, null, r8, null, str, (iSearchBarContextAbility6 == null || (c278721Bl4Xb = iSearchBarContextAbility6.xb()) == null) ? null : c278721Bl4Xb.LJIJ);
                }
                C276231Bh3.LIZIZ(r8, word, 03Tx.LIZ(c278861BlIWt2 != null ? c278861BlIWt2.LIZIZ : null));
            }
        }
    }

    public final 1Ods Ts() {
        View viewFindViewById = this.LLJZ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131371290) : null;
            this.LLJZ = (1Ods) viewFindViewById;
        }
        return (1Ods) viewFindViewById;
    }

    public final void Tt(boolean z) {
        String strLa3;
        String string;
        Object objObtainLogData;
        String string2;
        C278861BlI c278861BlIWt;
        C278721Bl4 c278721Bl4Xb;
        if (getContext() == null) {
            return;
        }
        if (!z) {
            ViewGroup viewGroupBt = bt();
            if (viewGroupBt != null) {
                00fM.LJLLJ(8, viewGroupBt);
            }
            0311 r1 = mt();
            if (r1 != null) {
                r1.setPadding(0, 0, 0, 0);
                return;
            }
            return;
        }
        C279311Bm1 c279311Bm1 = jt().LLJJJ;
        if (c279311Bm1 != null) {
            C279051Blb c279051Blb = new C279051Blb();
            ISearchBarContextAbility iSearchBarContextAbility = jt().LLJJIJIL;
            String str = null;
            c279051Blb.setEnterParam((iSearchBarContextAbility == null || (c278721Bl4Xb = iSearchBarContextAbility.xb()) == null) ? null : c278721Bl4Xb.LJIILL);
            ISearchBarContextAbility iSearchBarContextAbility2 = jt().LLJJIJIL;
            if (iSearchBarContextAbility2 != null && (c278861BlIWt = iSearchBarContextAbility2.Wt()) != null) {
                str = c278861BlIWt.LIZIZ;
            }
            c279051Blb.setReentrantSearch(03Tx.LIZ(str));
            CharSequence hint = mt().getHint();
            if (hint == null || (string2 = hint.toString()) == null || (strLa3 = c0.LJLJJI(string2).toString()) == null) {
                strLa3 = jt().La3();
            }
            c279051Blb.setHintWord(strLa3);
            0Glf enterParam = c279051Blb.getEnterParam();
            if (enterParam == null || (objObtainLogData = enterParam.obtainLogData("hint_imp_id")) == null || (string = objObtainLogData.toString()) == null) {
                string = "";
            }
            c279051Blb.setImprId(string);
            0311 r3 = mt();
            if (r3 != null) {
                HandlerHook.viewPost(r3, new ARunnableS65S0100000_16_I1(new AwS244S0300000_32_I1(this, c279311Bm1, c279051Blb, 1), 9));
            }
        }
    }

    public final TuxIconView Us() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131364331) : null;
            this.LL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Vt(boolean r9) {
        /*
            Method dump skipped, instructions count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.searchbar.ECSearchBarAssem.Vt(boolean):void");
    }

    public final View Wa() {
        ISearchResultSubPageAbility iSearchResultSubPageAbility = (ISearchResultSubPageAbility) 04nN.LIZ(04nN.LJIIL(this), ISearchResultSubPageAbility.class, (String) null);
        if (iSearchResultSubPageAbility != null) {
            return iSearchResultSubPageAbility.Wa();
        }
        return null;
    }

    @Override // X.InterfaceC275941Bga
    public final void Wg(EnumC276781Bhw enumC276781Bhw, EnumC276781Bhw enumC276781Bhw2, SearchResultParam searchResultParam) {
    }

    public final TuxIconView Xs() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365752) : null;
            this.LLJJIJIIJIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final boolean Ys() {
        return ((Boolean) this.LLLIIIL.getValue()).booleanValue();
    }

    public final ViewGroup bt() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131375755) : null;
            this.LLJJJJJIL = (ViewGroup) viewFindViewById;
        }
        return (ViewGroup) viewFindViewById;
    }

    public final int contentLayoutId() {
        return C279971Bn5.LIZ() ? 2131561442 : 2131561441;
    }

    public final TuxIconView ct() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131377191) : null;
            this.LLJJJJLIIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarAbility
    public final void dO(EnumC279381Bm8 enumC279381Bm8) throws 09uT {
        Editable editableLLLZZIL;
        Editable editableLLLLII;
        C280281Bna c280281Bna;
        int length = 0;
        if (C249671AfJ.LIZLLL() && (c280281Bna = this.LLLIILIL) != null && c280281Bna.LIZIZ.isVoiceFlow()) {
            EcSearchBarAsrHelper ecSearchBarAsrHelper = this.LLLIL;
            if (ecSearchBarAsrHelper != null) {
                ecSearchBarAsrHelper.LIZIZ(true);
            }
            C280281Bna c280281Bna2 = this.LLLIILIL;
            if (c280281Bna2 != null && c280281Bna2.LIZIZ.isRecording()) {
                c280281Bna2.LIZ(c280281Bna2.LIZIZ, EnumC280321Bne.AI_SEARCH);
            }
        }
        int i = C279011BlX.LIZLLL[enumC279381Bm8.ordinal()];
        if (i == 1) {
            0311 r2 = mt();
            if (r2 != null) {
                1Ods r1 = Ts();
                r2.setText(r1 != null ? 03Ir.LLLZZIL(r1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWkPY9z6oqz6OijJQuBH9iHM3bAWDHUeYq3Zu5LfM63dwLMVJpNoKXGOz9kPhIWlga+Sdi1ixbhz0Bp00UR+Y5nedTJog9Yovu/haWoHiMdMzl5ym2+YvlCMXkZfzYkn/bDRqHHyL1/xY76rdJsAhN1UBGnSJuaKN2nck2oQEnqMN3lksiHpG0tBYmSdJ/+OdjZzkzGLC7/hC26xZWjLRPt+LiwOxYSezPozCmJ5XwHN+pf0/Uc0wQKWnxsgR8fA+61DzY+H9QhHk9WBdqfkjzvtxGp4o2GAja", (String[]) null)) : null);
            }
            0311 r22 = mt();
            if (r22 != null) {
                1Ods r12 = Ts();
                if (r12 != null && (editableLLLZZIL = 03Ir.LLLZZIL(r12, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWkPY9z6oqz6OijJQuBH9iHM3bAWDHUeYq3Zu5LfM63dwLMVJpNoKXGOz9kPhIWlga+Sdi1ixbhz0Bp00UR+Y5nedTJog9Yovu/haWoHiMdMzl5ym2+YvlCMXkZfzYkn/bDRqHHyL1/xY76rdJsAhN1UBGnSJuaKN2nck2oQEnqMN3lksiHpG0tBYmSdJ/+OdjZzkzGLC7/hC26xZWjLRPt+LiwOxYSezPozCmJ5XwHN+pf0/Uc0wQKWnxsgR8fA+61DzY+H9QhHk9WBdqfkjzvtxGp4o2GAja", (String[]) null))) != null) {
                    length = editableLLLZZIL.length();
                }
                r22.setSelection(length);
                return;
            }
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        1Ods r23 = Ts();
        if (r23 != null) {
            0311 r13 = mt();
            r23.setText(r13 != null ? 03Ir.LLLLII(r13, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWkPY9z6oqz6OijJQuBH9iHM3bAWDHUeYq3Zu5LfM63dwLMVJpNoKXGOz9kPhIWlga+Sdi1ixbhz0Bp00UR+Y5nedTJog9Yovu/haWoHiMdMzl5ym2+YvlCMXkZfzYkn/bDRqHHyL1/xY76rdJsAhN1UBGnSJuaKN2nck2oQEnqMN3lksiHpG0tBYmSdJ/+OdjZzkzGLC7/hC26xZWjLRPt+LiwOxYSezPozCmJ5XwHN+pf0/Uc0wQKWnxsgR8fA+61DzY+H9QhHk9WBdqfkjzvtxGp4o2GAja", (String[]) null)) : null);
        }
        1Ods r24 = Ts();
        if (r24 != null) {
            0311 r14 = mt();
            if (r14 != null && (editableLLLLII = 03Ir.LLLLII(r14, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWkPY9z6oqz6OijJQuBH9iHM3bAWDHUeYq3Zu5LfM63dwLMVJpNoKXGOz9kPhIWlga+Sdi1ixbhz0Bp00UR+Y5nedTJog9Yovu/haWoHiMdMzl5ym2+YvlCMXkZfzYkn/bDRqHHyL1/xY76rdJsAhN1UBGnSJuaKN2nck2oQEnqMN3lksiHpG0tBYmSdJ/+OdjZzkzGLC7/hC26xZWjLRPt+LiwOxYSezPozCmJ5XwHN+pf0/Uc0wQKWnxsgR8fA+61DzY+H9QhHk9WBdqfkjzvtxGp4o2GAja", (String[]) null))) != null) {
                length = editableLLLLII.length();
            }
            r24.setSelection(length);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarAbility
    public final void dy(EnumC276961BiE enumC276961BiE) throws 09uT {
        if (this.LLLILZ == null) {
            return;
        }
        int i = C279011BlX.LIZ[enumC276961BiE.ordinal()];
        if (i == 1) {
            1WdD r0 = this.LLLILZ;
            if (r0 != null) {
                r0.LIZ();
                return;
            }
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        1WdD r1 = this.LLLILZ;
        if (r1 != null) {
            r1.LJFF = false;
        }
    }

    public final LinearLayout et() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131381115) : null;
            this.LLJJJJ = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final LinearLayout ft() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131381114) : null;
            this.LLJJJIL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final TuxTextView gt() {
        View viewFindViewById = this.LLLFF;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131371291) : null;
            this.LLLFF = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final View gy() {
        ISearchResultSubPageAbility iSearchResultSubPageAbility = (ISearchResultSubPageAbility) 04nN.LIZ(04nN.LJIIL(this), ISearchResultSubPageAbility.class, (String) null);
        if (iSearchResultSubPageAbility != null) {
            return iSearchResultSubPageAbility.gy();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarAbility
    public final MutableLiveData hU0() {
        return jt().LLJJIJIIJIL;
    }

    public final ECSearchBarAssemVM jt() {
        AssemVMLazy assemVMLazy = this.LLLIZZ;
        02zm<Object>[] r0 = LLLLJ;
        return (ECSearchBarAssemVM) assemVMLazy.LIZ();
    }

    public final View kt() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131391006) : null;
            this.LLJJL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final FrameLayout lt() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131391016) : null;
            this.LLJJJ = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final 0311 mt() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131391102) : null;
            this.LLJJIJI = (0311) viewFindViewById;
        }
        return (0311) viewFindViewById;
    }

    public final 10U1 nt() {
        View viewFindViewById = this.LLLF;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131399970) : null;
            this.LLLF = (10U1) viewFindViewById;
        }
        return (10U1) viewFindViewById;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (Ys()) {
            04nN.LJIIJJI(04nN.LJIIL(this), IEcSearchMiddlePageContextAbility.class, (String) null);
        }
        04nN.LJIIJJI(04nN.LJIIL(this), ISearchCartContextAbility.class, (String) null);
        04nN.LJIIJJI(04nN.LJIIL(this), ISearchBarAbility.class, (String) null);
        04nN.LJIIJJI(04nN.LJIIL(this), SwitchThemeAbility.class, (String) null);
        04nN.LJIIJJI(04nN.LJIIL(this), HandleBackPressAbility.class, (String) null);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            03cw r2 = 04aU.LJI(r0, (String) null);
            if (Ys()) {
                04nN.LJII(r2, (03dX) this.LLLLILI.getValue(), IEcSearchMiddlePageContextAbility.class, (String) null, (LifecycleOwner) null);
            }
            04nN.LJII(r2, this, ISearchBarAbility.class, (String) null, (LifecycleOwner) null);
            04nN.LJII(r2, this, SwitchThemeAbility.class, (String) null, (LifecycleOwner) null);
            04nN.LJII(r2, this, HandleBackPressAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d4 A[PHI: r7
  0x00d4: PHI (r7v20 android.view.View) = (r7v19 android.view.View), (r7v28 android.view.View) binds: [B:36:0x00c1, B:41:0x00d2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x010d A[PHI: r7
  0x010d: PHI (r7v23 android.view.View) = (r7v22 android.view.View), (r7v25 android.view.View) binds: [B:47:0x00fa, B:52:0x010b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r24) {
        /*
            Method dump skipped, instructions count: 1235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.searchbar.ECSearchBarAssem.onViewCreated(android.view.View):void");
    }

    public final TuxIconView ot() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131391335) : null;
            this.LLJJLIIIJLLLLLLLZ = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarAbility
    public final boolean oy() {
        return this.LLLJL;
    }

    public final void pA2(LifecycleOwner lifecycleOwner, 0R6x r2) {
    }

    public final TuxIconView pt() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131371294) : null;
            this.LLJLILLLLZIIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarAbility
    public final 0Aj1 rc() {
        return tt();
    }

    public final ViewGroup st() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131371295) : null;
            this.LLJLIL = (ViewGroup) viewFindViewById;
        }
        return (ViewGroup) viewFindViewById;
    }

    public final void t43(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarAbility
    public final void to(Long l) {
        1WdD r0 = this.LLLILZ;
        if (r0 == null) {
            return;
        }
        r0.LIZJ(l);
    }

    public final 0Aj1 tt() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131371296) : null;
            this.LLJLL = (0Aj1) viewFindViewById;
        }
        return (0Aj1) viewFindViewById;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:203:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x046d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x012e A[PHI: r3
  0x012e: PHI (r3v64 java.lang.Integer) = (r3v63 java.lang.Integer), (r3v73 java.lang.Integer) binds: [B:78:0x0126, B:80:0x012a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0152  */
    @Override // X.InterfaceC275941Bga
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ym(X.EnumC276781Bhw r14, X.EnumC276781Bhw r15) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 1160
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.searchbar.ECSearchBarAssem.ym(X.1Bhw, X.1Bhw):void");
    }
}
