package com.ss.android.ugc.aweme.ecommerce.search.suggest.ui;

import X.00IB;
import X.00fM;
import X.02y8;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03FD;
import X.03M1;
import X.03Nw;
import X.03SI;
import X.03cw;
import X.040A;
import X.040F;
import X.040a;
import X.05o5;
import X.06CB;
import X.06D5;
import X.06Iz;
import X.06Kz;
import X.0Cc6;
import X.0Eof;
import X.0Fbb;
import X.0FfN;
import X.0FfO;
import X.0FjS;
import X.0Glf;
import X.0GnY;
import X.0Oh5;
import X.0P2A;
import X.0P9s;
import X.0PpZ;
import X.0Rnj;
import X.0Rnn;
import X.0dkk;
import X.0dkr;
import X.0dkt;
import X.0dlW;
import X.0qlE;
import X.0qlF;
import X.0tih;
import X.0uDF;
import X.1BNM;
import X.1BWG;
import X.1BWH;
import X.1BaL;
import X.1BaQ;
import X.1BaX;
import X.1BhT;
import X.1BhX;
import X.1BhZ;
import X.1Bha;
import X.1Bhw;
import X.1Bji;
import X.1Bmj;
import X.1Bml;
import X.1ELC;
import X.1ELI;
import X.1EMi;
import X.1EMn;
import X.1O0z;
import X.AnonymousClass0575;
import X.C04TG;
import X.C057X;
import X.C057Y;
import X.C058C;
import X.C157604nN;
import X.C194504tK;
import X.C1TpI;
import X.C1TpQ;
import X.C1TpY;
import X.C1TpZ;
import X.C2542057b;
import X.C285001Tnm;
import X.C285411Tpb;
import X.C285421Tpc;
import X.C285451Tpf;
import X.C285541Tpo;
import X.C285711Tq5;
import X.C285831TqH;
import X.C422309uT;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import Y.ARunnableS90S0100000_41_I1;
import android.content.Context;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.google.common.util.concurrent.ListenableFuture;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestContextAbilityNew;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestSubPageAbility;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.model.MiddleCouponModel;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.ui.ECSearchSuggestAssem;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.EcSearchMiddlePitayaHelper;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.SuggestAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.search.utils.EcSearchKeyboardMonitor;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecommerce.EcomPersonalizedToastAbility;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ECSearchSuggestAssem extends UISlotAssem implements ISearchSuggestSubPageAbility {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public FrameLayout LL;
    public TuxTextView LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;
    public LinearLayout LLJJJ;
    public ISearchSuggestContextAbilityNew LLJJJIL;
    public 1EMi LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public 0Oh5 LLJJJJLIIL;
    public 1Bji LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public 1BaQ LLJZIJLIL;
    public C285451Tpf LLL;
    public 1Bhw LLLF;
    public final C285421Tpc LLLFF;
    public final AwS562S0100000_41_I1 LLLFFI;

    static {
        02zt r4 = new 02zt(ECSearchSuggestAssem.class, "suggestVm", "getSuggestVm()Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/SuggestAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Tpc] */
    public ECSearchSuggestAssem() {
        039j r0 = 02zz.LIZ(SuggestAssemViewModel.class);
        this.LLJJJJJIL = C057X.LIZ(this, C057X.LJIIL(this, r0), C058C.LIZ, C057Y.LIZ, new C2542057b(r0), new AnonymousClass0575(), null, true);
        this.LLLFF = new TextWatcher() { // from class: X.1Tpc
            public boolean LL;

            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                1Bji r4;
                String string;
                String enterSearchFrom;
                ECSearchSuggestAssem eCSearchSuggestAssem = this.LLJJIJI;
                C285451Tpf c285451Tpf = eCSearchSuggestAssem.LLL;
                if (c285451Tpf != null) {
                    c285451Tpf.LJ = true;
                }
                if (this.LL || eCSearchSuggestAssem.LLLF != 1Bhw.SUGGEST) {
                    return;
                }
                ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = eCSearchSuggestAssem.LLJJJIL;
                if ((iSearchSuggestContextAbilityNew != null ? iSearchSuggestContextAbilityNew.LJJIJIL() : null) != 1Bhw.RESULT) {
                    this.LL = true;
                    ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew2 = this.LLJJIJI.LLJJJIL;
                    if (iSearchSuggestContextAbilityNew2 == null || (r4 = iSearchSuggestContextAbilityNew2.D53()) == null) {
                        return;
                    }
                    ECSearchSuggestAssem eCSearchSuggestAssem2 = this.LLJJIJI;
                    0Glf r02 = r4.LIZ;
                    String str = "";
                    if (r02 == null || (string = Integer.valueOf(r02.getEcSearchEntranceValue()).toString()) == null) {
                        string = "";
                    }
                    0Glf r03 = r4.LIZ;
                    if (r03 != null && (enterSearchFrom = r03.getEnterSearchFrom()) != null) {
                        str = enterSearchFrom;
                    }
                    1BhX.LIZ(string, str, "default_search_keyword_edit", 1BhT.LIZ(C157604nN.LJIIL(eCSearchSuggestAssem2)));
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        };
        this.LLLFFI = new AwS562S0100000_41_I1(this, 58);
    }

    public static String gt(1Bmj r2, 1Bhw r3) {
        if (r3 == null) {
            return "first_enter";
        }
        int i = 1Bml.LIZ[r3.ordinal()];
        return i != 2 ? i == 3 ? "result_back" : "first_enter" : r2 == 1Bmj.RETURN ? "sug_back" : "sug_clear";
    }

    public final void Az() {
        C285451Tpf c285451Tpf;
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = this.LLJJJIL;
        if ((iSearchSuggestContextAbilityNew != null ? iSearchSuggestContextAbilityNew.LJJIJIL() : null) != 1Bhw.SUGGEST || (c285451Tpf = this.LLL) == null) {
            return;
        }
        c285451Tpf.LIZJ = true;
    }

    public final void HG1() {
        C285451Tpf c285451Tpf;
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = this.LLJJJIL;
        if ((iSearchSuggestContextAbilityNew != null ? iSearchSuggestContextAbilityNew.LJJIJIL() : null) != 1Bhw.SUGGEST || (c285451Tpf = this.LLL) == null) {
            return;
        }
        c285451Tpf.LJFF = true;
    }

    public final void HL2(SearchResultParam searchResultParam) {
    }

    public final void LF0() {
        C285451Tpf c285451Tpf;
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = this.LLJJJIL;
        if ((iSearchSuggestContextAbilityNew != null ? iSearchSuggestContextAbilityNew.LJJIJIL() : null) != 1Bhw.SUGGEST || (c285451Tpf = this.LLL) == null) {
            return;
        }
        c285451Tpf.LJI = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts() {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.suggest.ui.ECSearchSuggestAssem.Ts():void");
    }

    public final boolean UV2() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Us() {
        /*
            Method dump skipped, instructions count: 655
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.suggest.ui.ECSearchSuggestAssem.Us():void");
    }

    public final void Wg(1Bhw r14, 1Bhw r15, SearchResultParam searchResultParam) {
        0Glf searchEnterParam;
        String enterMethod;
        1BhZ r0;
        this.LLLF = r14;
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = this.LLJJJIL;
        SearchResultParam searchResultParamS1 = iSearchSuggestContextAbilityNew != null ? iSearchSuggestContextAbilityNew.S1() : null;
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew2 = this.LLJJJIL;
        String strPf0 = iSearchSuggestContextAbilityNew2 != null ? iSearchSuggestContextAbilityNew2.pf0(iSearchSuggestContextAbilityNew2.A5()) : null;
        if (r14 == null) {
            1BhZ r02 = Xs();
            if (r02 != null) {
                r02.LIZLLL("enter");
            }
            if (r15 == 1Bhw.SUGGEST) {
                C285451Tpf c285451Tpf = this.LLL;
                if (c285451Tpf != null) {
                    c285451Tpf.LJIIIIZZ = false;
                }
                1BhZ r3 = Xs();
                if (r3 != null) {
                    1Bha r2 = 1Bha.SUGGEST;
                    Pair[] pairArr = new Pair[2];
                    pairArr[0] = new Pair("blankpage_enter_method", "enter");
                    1Bji r03 = this.LLJJL;
                    pairArr[1] = new Pair("blankpage_enter_from", 0P2A.LIZ(r03 != null ? r03.LIZ : null));
                    r3.LJ(r2, 02y9.LJIILJJIL(pairArr));
                }
            }
        } else {
            1Bhw r1 = 1Bhw.SUGGEST;
            if (r15 == r1 || r15 == 1Bhw.SUG) {
                1Bha r4 = r15 == r1 ? 1Bha.SUGGEST : 1Bha.SUG;
                1BhZ r32 = Xs();
                if (r32 != null) {
                    Pair[] pairArr2 = new Pair[2];
                    pairArr2[0] = new Pair("blankpage_enter_method", "cancel");
                    if (searchResultParamS1 != null && (searchEnterParam = searchResultParamS1.getSearchEnterParam()) != null) {
                        0glf = 0P2A.LJFF(searchEnterParam.getEcSearchEntranceValue(), 0P2A.LIZLLL(searchEnterParam, strPf0));
                    }
                    pairArr2[1] = new Pair("blankpage_enter_from", 0glf);
                    r32.LJ(r4, 02y9.LJIILJJIL(pairArr2));
                }
            }
        }
        if (r14 == 1Bhw.RESULT && (r0 = Xs()) != null) {
            r0.LIZIZ();
        }
        int i = 1Bml.LIZ[r15.ordinal()];
        if (i == 1) {
            1BhZ r12 = Xs();
            if (r12 != null) {
                r12.LJFF(1Bha.SUGGEST);
                return;
            }
            return;
        }
        if (i == 2) {
            1BhZ r13 = Xs();
            if (r13 != null) {
                r13.LJFF(1Bha.SUG);
                return;
            }
            return;
        }
        if (i != 3) {
            throw new C422309uT();
        }
        SuggestAssemViewModel suggestAssemViewModelFt = ft();
        if (searchResultParamS1 == null || (enterMethod = searchResultParamS1.getEnterMethod()) == null) {
            enterMethod = "";
        }
        suggestAssemViewModelFt.LLJZ = enterMethod;
        1BhZ r16 = Xs();
        if (r16 != null) {
            r16.LJFF(1Bha.RESULT);
        }
    }

    public final 1BhZ Xs() {
        return 1BhT.LIZ(C157604nN.LJIIL(this));
    }

    public final RecyclerView Ys() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131375774) : null;
            this.LLJJIJIL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final void bs0() {
        C285451Tpf c285451Tpf;
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = this.LLJJJIL;
        if ((iSearchSuggestContextAbilityNew != null ? iSearchSuggestContextAbilityNew.LJJIJIL() : null) != 1Bhw.SUGGEST || (c285451Tpf = this.LLL) == null) {
            return;
        }
        c285451Tpf.LIZIZ = true;
    }

    public final LinearLayout bt() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131380950) : null;
            this.LLJJJ = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    @Override // com.bytedance.assem.arch.view.UISlotAssem
    public final int contentLayoutId() {
        return 2131561480;
    }

    public final ConstraintLayout ct() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131391318) : null;
            this.LLJJIJIIJIL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final FrameLayout et() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131394809) : null;
            this.LL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final SuggestAssemViewModel ft() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLLFZ;
        return (SuggestAssemViewModel) assemVMLazy.getValue();
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void hide() {
        00fM.LJZ(8, ct());
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jt(int r5, boolean r6) throws org.json.JSONException {
        /*
            r4 = this;
            boolean r0 = r4.x43()
            if (r0 != 0) goto L7
            return
        L7:
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>()
            java.lang.String r0 = "visible"
            r3.put(r0, r6)
            r1 = 0
            if (r6 == 0) goto L3f
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto L4e
            android.content.res.Resources r0 = r0.getResources()
            if (r0 == 0) goto L4e
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            if (r0 == 0) goto L4e
            float r0 = r0.density
            java.lang.Float r2 = java.lang.Float.valueOf(r0)
            float r1 = r2.floatValue()
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L4e
            float r1 = r2.floatValue()
        L39:
            float r0 = (float) r5
            float r0 = r0 / r1
            int r1 = X.C264605Bb.LIZJ(r0)
        L3f:
            java.lang.String r0 = "height"
            r3.put(r0, r1)
            X.1EMi r1 = r4.LLJJJJ
            if (r1 == 0) goto L4d
            java.lang.String r0 = "ecKeyboardStatusChange"
            r1.LJIIIIZZ(r0, r3)
        L4d:
            return
        L4e:
            r1 = 1065353216(0x3f800000, float:1.0)
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.suggest.ui.ECSearchSuggestAssem.jt(int, boolean):void");
    }

    public final void kt(int i) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", i);
        1EMi r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.LJIIIIZZ("ttmall_search_transfe_hide_bubble", jSONObject);
        }
    }

    public final void lt() throws JSONException {
        TemplateData templateDataNa3;
        0Glf r0;
        0Glf r02;
        SuggestAssemViewModel suggestAssemViewModelFt = ft();
        1Bji r03 = suggestAssemViewModelFt.LLJJIJIIJIL;
        int ecSearchEntranceValue = -100;
        if (EcSearchMiddlePitayaHelper.LIZIZ(r03 != null ? r03.LIZ : null)) {
            C1TpY c1TpY = C1TpY.HISTORY_REQUEST;
            1Bji r04 = suggestAssemViewModelFt.LLJJIJIIJIL;
            C1TpZ c1TpZLIZ = C285411Tpb.LIZ(null, c1TpY, (r04 == null || (r02 = r04.LIZ) == null) ? -100 : r02.getEcSearchEntranceValue(), 0uDF.SEARCH);
            c1TpZLIZ.LIZ.LJFF = Long.valueOf(System.currentTimeMillis());
            c1TpZLIZ.LIZ.LJ = 0FfO.PITAYA_START_TIME;
            c1TpZLIZ.LIZJ();
            040a r05 = suggestAssemViewModelFt.LLJLLL;
            if (r05 != null) {
                r05.LIZ((CancellationException) null);
            }
            suggestAssemViewModelFt.LLJLLL = 040A.LIZLLL(ViewModelKt.getViewModelScope(suggestAssemViewModelFt), 03Nw.LIZ.LLJ(), (040F) null, new C1TpQ(suggestAssemViewModelFt, c1TpZLIZ, null), 2);
        }
        SuggestAssemViewModel suggestAssemViewModelFt2 = ft();
        C285831TqH c285831TqH = C285831TqH.LIZ;
        1Bji r06 = suggestAssemViewModelFt2.LLJJIJIIJIL;
        if (r06 != null && (r0 = r06.LIZ) != null) {
            ecSearchEntranceValue = r0.getEcSearchEntranceValue();
        }
        c285831TqH.getClass();
        if (C285831TqH.LIZ(ecSearchEntranceValue)) {
            templateDataNa3 = new TemplateData();
        } else {
            templateDataNa3 = suggestAssemViewModelFt2.Na3();
            0Oh5 r2 = suggestAssemViewModelFt2.LLJJLIIIJLLLLLLLZ;
            if (r2 != null) {
                0Oh5.LIZLLL(r2, "history", "request", templateDataNa3.LJIIJJI() ? "1" : "0");
            }
        }
        0Oh5 r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            0Oh5.LIZLLL(r1, "history", "update_data", templateDataNa3.LJIIJJI() ? "1" : "0");
        }
        0Oh5 r4 = this.LLJJJJLIIL;
        if (r4 != null) {
            r4.LJ("history", "update_data", true, !ft().LL, x43(), (Integer) null, (Long) null, false, false, (Map) null);
        }
        1EMi r07 = this.LLJJJJ;
        if (r07 != null) {
            r07.LJIIJJI(templateDataNa3);
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onClickHistoryEvent(1BaX r4) {
        RecyclerView recyclerViewYs = Ys();
        if (recyclerViewYs != null) {
            HandlerHook.viewPost(recyclerViewYs, new ARunnableS90S0100000_41_I1(this, 39));
        }
    }

    public final void onCreate() {
        super.onCreate();
        this.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
        this.LLL = new C285451Tpf();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onDestroy() throws JSONException {
        FrameLayout frameLayoutEt;
        String string;
        0Glf r0;
        String enterSearchFrom;
        0Glf r02;
        0Glf r03;
        FrameLayout frameLayoutEt2;
        FrameLayout frameLayoutEt3;
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew;
        Fragment fragmentLJI;
        0Glf r04;
        0qlF.LIZ.getClass();
        int ecSearchEntranceValue = -1;
        if (0qlF.LIZ() && (iSearchSuggestContextAbilityNew = this.LLJJJIL) != null && !iSearchSuggestContextAbilityNew.Ho0()) {
            ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew2 = this.LLJJJIL;
            if ((iSearchSuggestContextAbilityNew2 != null ? iSearchSuggestContextAbilityNew2.LJJIJIL() : null) == 1Bhw.SUGGEST && this.LLJLLL && (fragmentLJI = C194504tK.LJI(this)) != null) {
                0qlE r3 = 0qlE.LIZ;
                1Bji r05 = this.LLJJL;
                int ecSearchEntranceValue2 = (r05 == null || (r04 = r05.LIZ) == null) ? -1 : r04.getEcSearchEntranceValue();
                boolean zLIZ = 0P9s.LIZ(fragmentLJI.getContext());
                r3.getClass();
                0qlE.LIZ(ecSearchEntranceValue2, fragmentLJI, zLIZ);
            }
        }
        if (0dlW.LIZ()) {
            1EMi r06 = this.LLJJJJ;
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = r06 != null ? r06.LJIILJJIL : null;
            if ((sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb instanceof SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) && sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
                boolean z = SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLLLLJLJLL;
                sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJI(true);
            }
        }
        super.onDestroy();
        0FfN.LIZIZ = null;
        0FfN.LIZJ = null;
        0dkr.LIZ();
        if (1ELI.LIZ()) {
            try {
                FrameLayout frameLayoutEt4 = et();
                if ((frameLayoutEt4 == null || frameLayoutEt4.getChildCount() != 0) && (frameLayoutEt = et()) != null) {
                    00fM.LJJJIL(frameLayoutEt);
                }
                1EMi r07 = this.LLJJJJ;
                if (r07 != null) {
                    r07.LJIILL = null;
                    ((1ELC) r07).LJ = null;
                    r07.LJIILIIL = null;
                    ((1ELC) r07).LIZIZ = null;
                }
                this.LLJJJJ = null;
                SuggestAssemViewModel suggestAssemViewModelFt = ft();
                040a r08 = suggestAssemViewModelFt.LLJLL;
                if (r08 != null) {
                    r08.LIZ((CancellationException) null);
                }
                040a r09 = suggestAssemViewModelFt.LLJLLIL;
                if (r09 != null) {
                    r09.LIZ((CancellationException) null);
                }
                ListenableFuture<MiddleCouponModel> listenableFuture = suggestAssemViewModelFt.LLJLILLLLZIIL;
                if (listenableFuture != null) {
                    listenableFuture.cancel(true);
                }
                ListenableFuture<String> listenableFuture2 = suggestAssemViewModelFt.LLJLIL;
                if (listenableFuture2 != null) {
                    listenableFuture2.cancel(true);
                }
                040a r010 = suggestAssemViewModelFt.LLJLLL;
                if (r010 != null) {
                    r010.LIZ((CancellationException) null);
                }
            } catch (Throwable unused) {
            }
        }
        if (C285541Tpo.LIZ() == 2 || C285541Tpo.LIZ() == 1) {
            C285711Tq5.LIZ = null;
            C285711Tq5.LIZIZ = null;
            C285711Tq5.LIZJ.LIZ.LIZ.clear();
        }
        if (((Boolean) 0dkk.LIZ.getValue()).booleanValue() && (((frameLayoutEt2 = et()) == null || frameLayoutEt2.getChildCount() != 0) && (frameLayoutEt3 = et()) != null)) {
            00fM.LJJJIL(frameLayoutEt3);
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(Scene.SCENE_SERVICE, "leave");
        jSONObject.put("page_name", "search_suggest");
        jSONObject.put("duration", this.LLJL - this.LLJJLIIIJLLLLLLLZ);
        1Bji r011 = this.LLJJL;
        if (r011 != null && (r03 = r011.LIZ) != null) {
            ecSearchEntranceValue = r03.getEcSearchEntranceValue();
        }
        jSONObject.put("root_enter_from_type", ecSearchEntranceValue);
        06CB.LIZLLL("rd_tiktokec_search_trace", jSONObject);
        EventBus.LIZLLL().LJJI(this);
        if (this.LLJLIL) {
            1Bji r012 = this.LLJJL;
            String str = "";
            if (r012 == null || (r02 = r012.LIZ) == null || (string = Integer.valueOf(r02.getEcSearchEntranceValue()).toString()) == null) {
                string = "";
            }
            1Bji r013 = this.LLJJL;
            if (r013 != null && (r0 = r013.LIZ) != null && (enterSearchFrom = r0.getEnterSearchFrom()) != null) {
                str = enterSearchFrom;
            }
            1BhZ r4 = Xs();
            Pair[] pairArr = new Pair[12];
            pairArr[0] = new Pair("duration", String.valueOf(this.LLJL - this.LLJJLIIIJLLLLLLLZ));
            C285451Tpf c285451Tpf = this.LLL;
            pairArr[1] = new Pair("click_history", c285451Tpf != null && c285451Tpf.LIZ ? "1" : "0");
            C285451Tpf c285451Tpf2 = this.LLL;
            pairArr[2] = new Pair("click_recom_search", (c285451Tpf2 == null || !c285451Tpf2.LIZIZ) ? "0" : "1");
            C285451Tpf c285451Tpf3 = this.LLL;
            pairArr[3] = new Pair("click_search_button", (c285451Tpf3 == null || !c285451Tpf3.LIZJ) ? "0" : "1");
            C285451Tpf c285451Tpf4 = this.LLL;
            pairArr[4] = new Pair("view_disappear", (c285451Tpf4 == null || !c285451Tpf4.LIZLLL) ? "0" : "1");
            C285451Tpf c285451Tpf5 = this.LLL;
            pairArr[5] = new Pair("edit_search_bar", (c285451Tpf5 == null || !c285451Tpf5.LJ) ? "0" : "1");
            C285451Tpf c285451Tpf6 = this.LLL;
            pairArr[6] = new Pair("delete_history", (c285451Tpf6 == null || !c285451Tpf6.LJFF) ? "0" : "1");
            C285451Tpf c285451Tpf7 = this.LLL;
            pairArr[7] = new Pair("long_press_recom_search", (c285451Tpf7 == null || !c285451Tpf7.LJI) ? "0" : "1");
            C285451Tpf c285451Tpf8 = this.LLL;
            pairArr[8] = new Pair("blankpage_ready", (c285451Tpf8 == null || !c285451Tpf8.LJII) ? "0" : "1");
            C285451Tpf c285451Tpf9 = this.LLL;
            pairArr[9] = new Pair("page_role", (c285451Tpf9 == null || !c285451Tpf9.LJIIIIZZ) ? "0" : "1");
            pairArr[10] = new Pair("hit_guess_cache", ft().LLJJJIL ? "1" : "0");
            pairArr[11] = new Pair("guess_first_request_success", ft().LLJJJJ ? "1" : "0");
            1BhX.LIZJ(string, str, r4, 02y9.LJIIJJI(pairArr));
        }
        if (0Rnn.LIZ()) {
            1BWG.LIZ(1BWH.LIZ, this, (String) null, 0, (String) null, 30);
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onExpandHistoryEvent(1BNM r5) {
        this.LLJZ = true;
        1BaQ r2 = this.LLJZIJLIL;
        if (r2 != null) {
            1BaQ.LLJLLIL(r2, true, (SearchHistory) null, true, 2);
        }
        RecyclerView recyclerViewYs = Ys();
        if (recyclerViewYs != null) {
            HandlerHook.viewPost(recyclerViewYs, new ARunnableS90S0100000_41_I1(this, 40));
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onHistoryDeleteEvent(1BaL r6) {
        SearchHistory searchHistory = r6.LIZ;
        if (searchHistory == null) {
            1BaQ r1 = this.LLJZIJLIL;
            if (r1 != null) {
                r1.LL.clear();
                r1.LLJJIJI = 03FD.INSTANCE;
                r1.notifyDataSetChanged();
            }
        } else {
            1BaQ r3 = this.LLJZIJLIL;
            if (r3 != null) {
                1BaQ.LLJLLIL(r3, this.LLJZ, searchHistory, false, 4);
            }
        }
        RecyclerView recyclerViewYs = Ys();
        if (recyclerViewYs != null) {
            HandlerHook.viewPost(recyclerViewYs, new ARunnableS90S0100000_41_I1(this, 41));
        }
    }

    public final void onParentSet() throws Throwable {
        super/*X.03e4*/.onParentSet();
        03cw r1 = SAFHelper.LJJIJL(C194504tK.LJI(this), C194504tK.LIZ(this));
        if (r1 != null) {
            C157604nN.LJII(r1, this, ISearchSuggestSubPageAbility.class, null, null);
        }
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNewLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), ISearchSuggestContextAbilityNew.class, null);
        if (iSearchSuggestContextAbilityNewLIZ != null) {
            this.LLJJJIL = iSearchSuggestContextAbilityNewLIZ;
            SuggestAssemViewModel suggestAssemViewModelFt = ft();
            suggestAssemViewModelFt.LLJJJJJIL = iSearchSuggestContextAbilityNewLIZ;
            suggestAssemViewModelFt.LLJJJJLIIL = this;
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = this.LLJJJIL;
        if ((iSearchSuggestContextAbilityNew != null ? iSearchSuggestContextAbilityNew.LJJIJIL() : null) == 1Bhw.SUGGEST) {
            Us();
        }
    }

    public final void onStart() {
        EditText editTextEy;
        C285451Tpf c285451Tpf;
        super/*X.03e4*/.onStart();
        if (this.LLJLILLLLZIIL && (c285451Tpf = this.LLL) != null) {
            c285451Tpf.LIZLLL = true;
        }
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = this.LLJJJIL;
        if (iSearchSuggestContextAbilityNew == null || (editTextEy = iSearchSuggestContextAbilityNew.Ey()) == null) {
            return;
        }
        editTextEy.addTextChangedListener(this.LLLFF);
    }

    public final void onStop() {
        EditText editTextEy;
        super/*X.03e4*/.onStop();
        this.LLJLILLLLZIIL = true;
        this.LLJL = System.currentTimeMillis();
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = this.LLJJJIL;
        if (iSearchSuggestContextAbilityNew == null || (editTextEy = iSearchSuggestContextAbilityNew.Ey()) == null) {
            return;
        }
        editTextEy.removeTextChangedListener(this.LLLFF);
    }

    public final void onViewCreated(View view) {
        FrameLayout frameLayoutEt;
        super.onViewCreated(view);
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = this.LLJJJIL;
        1Bji r2 = iSearchSuggestContextAbilityNew != null ? iSearchSuggestContextAbilityNew.D53() : null;
        this.LLJJL = r2;
        this.LLJJJJLIIL = new 0Oh5(r2);
        if (r2 != null) {
            SuggestAssemViewModel suggestAssemViewModelFt = ft();
            0Oh5 r0 = this.LLJJJJLIIL;
            suggestAssemViewModelFt.LLJJIJIIJIL = r2;
            suggestAssemViewModelFt.LLJJLIIIJLLLLLLLZ = r0;
        }
        06Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.1Tnr
            public final Object get(Object obj) {
                return ((C285021Tno) obj).LL;
            }
        }, (06D5) null, new AwS593S0100000_41_I1(this, 46), 6);
        06Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.1Tnt
            public final Object get(Object obj) {
                return ((C285021Tno) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS593S0100000_41_I1(this, 47), 6);
        06Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.1Tnv
            public final Object get(Object obj) {
                return ((C285021Tno) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS593S0100000_41_I1(this, 48), 6);
        if (!0dkr.LIZ() || (frameLayoutEt = et()) == null) {
            return;
        }
        1O0z r1 = new 1O0z() { // from class: X.1Tpj
            public final void LIZ() throws JSONException {
                this.LIZ.jt(0, false);
            }

            public final void LIZIZ(int i) throws JSONException {
                this.LIZ.jt(i, true);
            }

            public final void onHide(int i) {
            }

            public final void onShow(int i) {
            }
        };
        LifecycleRegistry lifecycle = getLifecycle();
        lifecycle.addObserver(new EcSearchKeyboardMonitor(frameLayoutEt, r1, lifecycle));
    }

    public final void oo1(1Bmj r24) throws JSONException {
        String strGt;
        String strLIZJ;
        0Glf r2;
        ECSearchEntranceData ecSearchEntranceData;
        1EMi r1;
        0Glf r0;
        final List<SearchHistory> listLLJJIJIIJIL;
        ViewTreeObserver viewTreeObserver;
        String enterSearchFrom;
        String enterSearchFrom2;
        String enterSearchFrom3;
        int iA5;
        0Glf r02;
        0Glf r03;
        0Glf r04;
        0Glf r05;
        1EMi r22;
        0Glf r06;
        String string;
        String enterSearchFrom4;
        0Glf r07;
        0Glf r08;
        0FfN.LIZ();
        0Eof r09 = 0Eof.LIZ;
        0Eof.LIZ();
        String str = "";
        if (!this.LLJLIL) {
            this.LLJLIL = true;
            1Bji r010 = this.LLJJL;
            if (r010 == null || (r08 = r010.LIZ) == null || (string = Integer.valueOf(r08.getEcSearchEntranceValue()).toString()) == null) {
                string = "";
            }
            1Bji r011 = this.LLJJL;
            if (r011 == null || (r07 = r011.LIZ) == null || (enterSearchFrom4 = r07.getEnterSearchFrom()) == null) {
                enterSearchFrom4 = "";
            }
            C285451Tpf c285451Tpf = this.LLL;
            1BhX.LIZIZ(string, enterSearchFrom4, 02y8.LJ(new Pair("page_role", (c285451Tpf == null || !c285451Tpf.LJIIIIZZ) ? "0" : "1")));
        }
        00fM.LJZ(0, ct());
        0Eof.LJIILLIIL(r24 == 1Bmj.RETURN ? 0Fbb.BACK : null);
        0PpZ.LIZJ = System.currentTimeMillis();
        1EMn r8 = new 1EMn();
        r8.LJIILLIIL("type", "click_input_area");
        r8.LJIILJJIL();
        Us();
        C285831TqH c285831TqH = C285831TqH.LIZ;
        1Bji r012 = this.LLJJL;
        int ecSearchEntranceValue = -100;
        int ecSearchEntranceValue2 = (r012 == null || (r06 = r012.LIZ) == null) ? -100 : r06.getEcSearchEntranceValue();
        c285831TqH.getClass();
        if (C285831TqH.LIZ(ecSearchEntranceValue2)) {
            if (!0tih.LIZ() && (r22 = this.LLJJJJ) != null) {
                ft().Ka3(r22);
            }
            RecyclerView recyclerViewYs = Ys();
            if (recyclerViewYs != null) {
                recyclerViewYs.setItemAnimator((00IB) null);
                recyclerViewYs.setLayoutManager(new LinearLayoutManager(recyclerViewYs.getContext(), 1, false));
                this.LLJZIJLIL = new 1BaQ(recyclerViewYs);
            }
            1BaQ r013 = this.LLJZIJLIL;
            if (r013 != null) {
                r013.LLJLIL();
            }
            RecyclerView recyclerViewYs2 = Ys();
            if (recyclerViewYs2 != null) {
                recyclerViewYs2.setAdapter(this.LLJZIJLIL);
            }
            SuggestAssemViewModel suggestAssemViewModelFt = ft();
            1Bji r23 = suggestAssemViewModelFt.LLJJIJIIJIL;
            if (r23 == null || (listLLJJIJIIJIL = ((C1TpI) suggestAssemViewModelFt.Ra3().getOperator()).LLJJIJIIJIL(r23.LIZ, !suggestAssemViewModelFt.LL, null, suggestAssemViewModelFt.LLJJJJLIIL)) == null) {
                listLLJJIJIIJIL = 03FD.INSTANCE;
            }
            Iterator it2 = listLLJJIJIIJIL.iterator();
            while (it2.hasNext()) {
                ((SearchHistory) it2.next()).LIZ = 0;
            }
            1BaQ r10 = this.LLJZIJLIL;
            if (r10 != null) {
                1Bji r014 = this.LLJJL;
                if (r014 == null || (r05 = r014.LIZ) == null || (enterSearchFrom = r05.getEnterSearchFrom()) == null) {
                    enterSearchFrom = "";
                }
                HashMap map = new HashMap();
                map.put("traffic_diversion_info", ft().LLJZIJLIL);
                String strQa3 = ft().Qa3(r24);
                if (strQa3 == null) {
                    strQa3 = "";
                }
                map.put("search_position", strQa3);
                1Bji r015 = this.LLJJL;
                if (r015 == null || (r04 = r015.LIZ) == null || (enterSearchFrom2 = r04.getEnterSearchFrom()) == null) {
                    enterSearchFrom2 = "";
                }
                map.put("search_entrance", enterSearchFrom2);
                ArrayList arrayList = new ArrayList();
                Iterator it3 = listLLJJIJIIJIL.iterator();
                while (it3.hasNext()) {
                    arrayList.add(((SearchHistory) it3.next()).keyword);
                }
                map.put("show_history_word_list", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                1Bji r016 = this.LLJJL;
                if (r016 == null || (r03 = r016.LIZ) == null || (enterSearchFrom3 = r03.getEnterSearchFrom()) == null) {
                    enterSearchFrom3 = "";
                }
                map.put("enter_from_second", enterSearchFrom3);
                1Bji r017 = this.LLJJL;
                map.put("root_enter_from_type", Integer.valueOf((r017 == null || (r02 = r017.LIZ) == null) ? -100 : r02.getEcSearchEntranceValue()));
                ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = ft().LLJJJJJIL;
                map.put("current_tab_name", (iSearchSuggestContextAbilityNew == null || (iA5 = iSearchSuggestContextAbilityNew.A5()) < 0) ? 0Cc6.SHOP.getTabName() : 0FjS.LIZLLL(iA5));
                r10.LLJLL(enterSearchFrom, map, listLLJJIJIIJIL);
            }
            RecyclerView recyclerViewYs3 = Ys();
            if (recyclerViewYs3 != null && (viewTreeObserver = recyclerViewYs3.getViewTreeObserver()) != null) {
                ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1TpO
                    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                    public final void onGlobalLayout() {
                        ViewTreeObserver viewTreeObserver2;
                        RecyclerView recyclerViewYs4 = this.LL.Ys();
                        int width = recyclerViewYs4 != null ? recyclerViewYs4.getWidth() : 0;
                        RecyclerView recyclerViewYs5 = this.LL.Ys();
                        int height = recyclerViewYs5 != null ? recyclerViewYs5.getHeight() : 0;
                        if (width > 0 && height > 0) {
                            ECSearchSuggestAssem eCSearchSuggestAssem = this.LL;
                            int size = listLLJJIJIIJIL.size();
                            0Oh5 r6 = eCSearchSuggestAssem.LLJJJJLIIL;
                            if (r6 != null) {
                                boolean z = !eCSearchSuggestAssem.ft().LL;
                                boolean zX43 = eCSearchSuggestAssem.x43();
                                Integer numValueOf = Integer.valueOf(size);
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                0Eof r018 = 0Eof.LIZ;
                                Long lLIZLLL = 0Eof.LIZLLL();
                                r6.LJ("history", "native_history_render", true, z, zX43, numValueOf, Long.valueOf(jCurrentTimeMillis - (lLIZLLL != null ? lLIZLLL.longValue() : eCSearchSuggestAssem.LLJJLIIIJLLLLLLLZ)), false, false, (Map) null);
                            }
                        }
                        RecyclerView recyclerViewYs6 = this.LL.Ys();
                        if (recyclerViewYs6 == null || (viewTreeObserver2 = recyclerViewYs6.getViewTreeObserver()) == null) {
                            return;
                        }
                        viewTreeObserver2.removeOnGlobalLayoutListener(this);
                        06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                    }
                };
                viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
                06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
            SuggestAssemViewModel suggestAssemViewModelFt2 = ft();
            040A.LIZLLL(ViewModelKt.getViewModelScope(suggestAssemViewModelFt2), 03M1.LIZJ, (040F) null, new C285001Tnm(suggestAssemViewModelFt2, null), 2);
        }
        if (0dkt.LIZ()) {
            String strGt2 = gt(r24, this.LLLF);
            strGt = (Intrinsics.LJI(strGt2, "first_enter") && this.LLJLLIL) ? "reuse" : strGt2;
            JSONObject jSONObjectSa3 = ft().Sa3(r24);
            jSONObjectSa3.put("tech_enter_method", strGt);
            1EMi r018 = this.LLJJJJ;
            if (r018 != null) {
                r018.LJIIIIZZ("searchTransferEnter", jSONObjectSa3);
            }
            1EMi r25 = this.LLJJJJ;
            if (r25 != null) {
                JSONObject jSONObject = new JSONObject();
                Context context = getContext();
                jSONObject.put("theme", (context == null || !05o5.LIZIZ(context)) ? "light" : "dark");
                r25.LJIIIIZZ("onThemeChanged", jSONObject);
            }
        } else {
            strGt = this.LLJLLIL ? "reuse" : gt(r24, this.LLLF);
            JSONObject jSONObjectSa32 = ft().Sa3(r24);
            jSONObjectSa32.put("tech_enter_method", strGt);
            1EMi r019 = this.LLJJJJ;
            if (r019 != null) {
                r019.LJIIIIZZ("searchTransferEnter", jSONObjectSa32);
            }
            1EMi r26 = this.LLJJJJ;
            if (r26 != null) {
                JSONObject jSONObject2 = new JSONObject();
                Context context2 = getContext();
                if (context2 == null || !05o5.LIZIZ(context2)) {
                    jSONObject2.put("theme", "light");
                } else {
                    jSONObject2.put("theme", "dark");
                }
                r26.LJIIIIZZ("onThemeChanged", jSONObject2);
            }
        }
        C285831TqH c285831TqH2 = C285831TqH.LIZ;
        1Bji r020 = this.LLJJL;
        if (r020 != null && (r0 = r020.LIZ) != null) {
            ecSearchEntranceValue = r0.getEcSearchEntranceValue();
        }
        c285831TqH2.getClass();
        if (!C285831TqH.LIZ(ecSearchEntranceValue)) {
            if (!0tih.LIZ() && (r1 = this.LLJJJJ) != null) {
                ft().Ka3(r1);
            }
            lt();
        }
        SuggestAssemViewModel suggestAssemViewModelFt3 = ft();
        1Bji r021 = suggestAssemViewModelFt3.LLJJIJIIJIL;
        if (r021 == null || (r2 = r021.LIZ) == null || (ecSearchEntranceData = r2.getEcSearchEntranceData()) == null || !ecSearchEntranceData.getBooleanStrategy("disable_guess_strategy") || (suggestAssemViewModelFt3.Ta3(r2.getEcSearchEntranceData()) && r24 == 1Bmj.OUT_ENTER)) {
            0Eof r022 = 0Eof.LIZ;
            0Eof.LJIIZILJ();
            1EMi r12 = this.LLJJJJ;
            if (r12 != null) {
                if (0Rnj.LIZ()) {
                    ft().Ma3(r12, null);
                } else {
                    ft().La3(r12, null);
                }
            }
        }
        1Bji r023 = this.LLJJL;
        if (r023 != null && r023.LJFF) {
            ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew2 = this.LLJJJIL;
            SearchResultParam searchResultParamS1 = iSearchSuggestContextAbilityNew2 != null ? iSearchSuggestContextAbilityNew2.S1() : null;
            ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew3 = this.LLJJJIL;
            String strLIZLLL = 0FjS.LIZLLL(iSearchSuggestContextAbilityNew3 != null ? iSearchSuggestContextAbilityNew3.A5() : -1);
            0Oh5 r13 = this.LLJJJJLIIL;
            if (r13 != null) {
                String showType = searchResultParamS1 != null ? searchResultParamS1.getShowType() : null;
                1BhZ r024 = Xs();
                if (r024 != null && (strLIZJ = r024.LIZJ()) != null) {
                    str = strLIZJ;
                }
                0Oh5.LIZ(r13, r24, strLIZLLL, showType, str);
            }
        }
        if (this.LLJLL) {
            return;
        }
        this.LLJLL = true;
        ConstraintLayout constraintLayoutCt = ct();
        if (constraintLayoutCt != null) {
            0GnY.LIZ(constraintLayoutCt, new AwS522S0100000_32_I1(this, 101));
        }
    }

    public final void v43(Map<String, Object> map) {
        1EMi r1 = this.LLJJJJ;
        if (r1 != null) {
            if (0Rnj.LIZ()) {
                ft().Ma3(r1, map);
            } else {
                ft().La3(r1, map);
            }
        }
    }

    public final boolean x43() {
        ConstraintLayout constraintLayoutCt = ct();
        return constraintLayoutCt != null && constraintLayoutCt.getVisibility() == 0;
    }

    public final void xO0() {
        C285451Tpf c285451Tpf;
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = this.LLJJJIL;
        if ((iSearchSuggestContextAbilityNew != null ? iSearchSuggestContextAbilityNew.LJJIJIL() : null) != 1Bhw.SUGGEST || (c285451Tpf = this.LLL) == null) {
            return;
        }
        c285451Tpf.LIZ = true;
    }

    public final 1Bhw xa1() {
        return 1Bhw.SUGGEST;
    }

    public final void ym(1Bhw r5, 1Bhw r6) {
        1Bhw r3 = 1Bhw.SUGGEST;
        if (r6 != r3) {
            EcomPersonalizedToastAbility ecomPersonalizedToastAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), EcomPersonalizedToastAbility.class, null);
            if (ecomPersonalizedToastAbilityLIZ != null) {
                ecomPersonalizedToastAbilityLIZ.dismiss();
            }
            0Eof.LIZIZ = null;
        }
        if (r5 == r3) {
            ft().LL = true;
        }
    }
}
