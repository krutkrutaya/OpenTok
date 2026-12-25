package com.ss.android.ugc.aweme.ecommerce.search.suggest.ui;

import X.00fM;
import X.02y8;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030C;
import X.030D;
import X.030F;
import X.039j;
import X.03FD;
import X.03M1;
import X.03cw;
import X.040A;
import X.040F;
import X.040a;
import X.06CB;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.087g;
import X.0C1v;
import X.0Cc6;
import X.0Eof;
import X.0FfN;
import X.0FjS;
import X.0Glf;
import X.0Oh5;
import X.0P2A;
import X.0P9s;
import X.0Rnn;
import X.0dkB;
import X.0dkk;
import X.0dkr;
import X.0dlW;
import X.0qlE;
import X.0qlF;
import X.0tih;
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
import X.1Bjl;
import X.1Bmm;
import X.1ELC;
import X.1ELI;
import X.1EMi;
import X.1O0z;
import X.AnonymousClass0575;
import X.C04TG;
import X.C057X;
import X.C0AEL;
import X.C157604nN;
import X.C194504tK;
import X.C1TpT;
import X.C2542057b;
import X.C2552057l;
import X.C2560057t;
import X.C284981Tnk;
import X.C285431Tpd;
import X.C285451Tpf;
import X.C285541Tpo;
import X.C285711Tq5;
import X.C422309uT;
import X.InterfaceC284991Tnl;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import Y.ARunnableS90S0100000_41_I1;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleRegistry;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.google.common.util.concurrent.ListenableFuture;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.discover.model.suggest.SuggestWordResponse;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestContextAbilityNew;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestSubPageAbility;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.model.MiddleCouponModel;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.ui.EcSearchSuggestAssemNew;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.EcSearchSuggestViewModelNew;
import com.ss.android.ugc.aweme.ecommerce.search.utils.EcSearchKeyboardMonitor;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecommerce.EcomPersonalizedToastAbility;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcSearchSuggestAssemNew extends UISlotAssem implements ISearchSuggestSubPageAbility {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public final AssemVMLazy LL;
    public C285451Tpf LLJJIJI;
    public ISearchSuggestContextAbilityNew LLJJIJIIJIL;
    public 0Oh5 LLJJIJIL;
    public 1Bji LLJJJ;
    public ViewGroup LLJJJIL;
    public TuxTextView LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public 1EMi LLJJJJLIIL;
    public LinearLayout LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public 1BaQ LLL;
    public RecyclerView LLLF;
    public 1Bhw LLLFF;
    public final C285431Tpd LLLFFI;
    public final AwS562S0100000_41_I1 LLLFZ;

    static {
        02zt r4 = new 02zt(EcSearchSuggestAssemNew.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;", 0);
        02zz.LIZ.getClass();
        LLLI = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1Tpd] */
    public EcSearchSuggestAssemNew() {
        039j r0 = 02zz.LIZ(EcSearchSuggestViewModelNew.class);
        Function0 function0LJIIL = C057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new C2542057b(r0), new C2552057l(), C057X.LJIIIZ(this), C057X.LJIIJJI(this), C2560057t.LIZ(this), new AnonymousClass0575(), new 0C1v(this), new 087g(this), new C0AEL(this));
        C057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LL = assemVMLazy;
        this.LLLFFI = new TextWatcher() { // from class: X.1Tpd
            public boolean LL;

            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                1Bji r4;
                String string;
                String enterSearchFrom;
                EcSearchSuggestAssemNew ecSearchSuggestAssemNew = this.LLJJIJI;
                C285451Tpf c285451Tpf = ecSearchSuggestAssemNew.LLJJIJI;
                if (c285451Tpf != null) {
                    c285451Tpf.LJ = true;
                }
                if (ecSearchSuggestAssemNew.LLLFF == 1Bhw.SUGGEST) {
                    ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = ecSearchSuggestAssemNew.LLJJIJIIJIL;
                    if ((iSearchSuggestContextAbilityNew != null ? iSearchSuggestContextAbilityNew.LJJIJIL() : null) == 1Bhw.RESULT || this.LL) {
                        return;
                    }
                    this.LL = true;
                    ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew2 = this.LLJJIJI.LLJJIJIIJIL;
                    if (iSearchSuggestContextAbilityNew2 == null || (r4 = iSearchSuggestContextAbilityNew2.D53()) == null) {
                        return;
                    }
                    EcSearchSuggestAssemNew ecSearchSuggestAssemNew2 = this.LLJJIJI;
                    0Glf r02 = r4.LIZ;
                    String str = "";
                    if (r02 == null || (string = Integer.valueOf(r02.getEcSearchEntranceValue()).toString()) == null) {
                        string = "";
                    }
                    0Glf r03 = r4.LIZ;
                    if (r03 != null && (enterSearchFrom = r03.getEnterSearchFrom()) != null) {
                        str = enterSearchFrom;
                    }
                    1BhX.LIZ(string, str, "default_search_keyword_edit", 1BhT.LIZ(C157604nN.LJIIL(ecSearchSuggestAssemNew2)));
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        };
        this.LLLFZ = new AwS562S0100000_41_I1(this, 59);
    }

    public final void Az() {
        C285451Tpf c285451Tpf;
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = this.LLJJIJIIJIL;
        if ((iSearchSuggestContextAbilityNew != null ? iSearchSuggestContextAbilityNew.LJJIJIL() : null) != 1Bhw.SUGGEST || (c285451Tpf = this.LLJJIJI) == null) {
            return;
        }
        c285451Tpf.LIZJ = true;
    }

    public final void HG1() {
        C285451Tpf c285451Tpf;
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = this.LLJJIJIIJIL;
        if ((iSearchSuggestContextAbilityNew != null ? iSearchSuggestContextAbilityNew.LJJIJIL() : null) != 1Bhw.SUGGEST || (c285451Tpf = this.LLJJIJI) == null) {
            return;
        }
        c285451Tpf.LJFF = true;
    }

    public final void HL2(SearchResultParam searchResultParam) {
    }

    public final void LF0() {
        C285451Tpf c285451Tpf;
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = this.LLJJIJIIJIL;
        if ((iSearchSuggestContextAbilityNew != null ? iSearchSuggestContextAbilityNew.LJJIJIL() : null) != 1Bhw.SUGGEST || (c285451Tpf = this.LLJJIJI) == null) {
            return;
        }
        c285451Tpf.LJI = true;
    }

    public final void Ts() {
        String routeUri;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        ECSearchEntranceData ecSearchEntranceData;
        ECSearchEntranceData ecSearchEntranceData2;
        ECSearchEntranceData ecSearchEntranceData3;
        EcSearchSuggestViewModelNew ecSearchSuggestViewModelNewYs = Ys();
        1Bjl r0 = 1Bjl.LIZ;
        0Glf r5 = ecSearchSuggestViewModelNewYs.r2();
        r0.getClass();
        0Eof r02 = 0Eof.LIZ;
        Long lLIZLLL = 0Eof.LIZLLL();
        long jLongValue = lLIZLLL != null ? lLIZLLL.longValue() : System.currentTimeMillis();
        HashMap map = new HashMap();
        map.put("_ec_start_time", String.valueOf(jLongValue));
        map.put("root_enter_from_type", Integer.valueOf(r5 != null ? r5.getEcSearchEntranceValue() : -100));
        map.put("client_ab_params", 02y8.LJ(new Pair("ec_search_blank_page_optimize", Integer.valueOf(0tih.LIZIZ()))));
        map.put("historyValid", Integer.valueOf(((r5 == null || (ecSearchEntranceData3 = r5.getEcSearchEntranceData()) == null || !ecSearchEntranceData3.getBooleanStrategy("disable_history_strategy")) ? 0 : 1) ^ 1));
        map.put("guessValid", Integer.valueOf((r5 == null || (ecSearchEntranceData2 = r5.getEcSearchEntranceData()) == null || !ecSearchEntranceData2.getBooleanStrategy("disable_guess_strategy") || 1Bjl.LIZJ(r5.getEcSearchEntranceData())) ? 1 : 0));
        if (r5 == null || (ecSearchEntranceData = r5.getEcSearchEntranceData()) == null || (routeUri = ecSearchEntranceData.getRouteUri()) == null) {
            routeUri = "";
        }
        map.put("route_uri", routeUri);
        1EMi r03 = this.LLJJJJLIIL;
        if (r03 == null || (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = r03.LJIILJJIL) == null) {
            return;
        }
        sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.j(map);
    }

    public final boolean UV2() {
        return !this.LLJLLIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Us() {
        /*
            Method dump skipped, instructions count: 596
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.suggest.ui.EcSearchSuggestAssemNew.Us():void");
    }

    public final void Wg(1Bhw r14, 1Bhw r15, SearchResultParam searchResultParam) {
        0Glf searchEnterParam;
        String enterMethod;
        1BhZ r0;
        this.LLLFF = r14;
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = this.LLJJIJIIJIL;
        SearchResultParam searchResultParamS1 = iSearchSuggestContextAbilityNew != null ? iSearchSuggestContextAbilityNew.S1() : null;
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew2 = this.LLJJIJIIJIL;
        String strPf0 = iSearchSuggestContextAbilityNew2 != null ? iSearchSuggestContextAbilityNew2.pf0(iSearchSuggestContextAbilityNew2.A5()) : null;
        if (r14 == null) {
            1BhZ r02 = Xs();
            if (r02 != null) {
                r02.LIZLLL("enter");
            }
            if (r15 == 1Bhw.SUGGEST) {
                C285451Tpf c285451Tpf = this.LLJJIJI;
                if (c285451Tpf != null) {
                    c285451Tpf.LJIIIIZZ = false;
                }
                1BhZ r3 = Xs();
                if (r3 != null) {
                    1Bha r2 = 1Bha.SUGGEST;
                    Pair[] pairArr = new Pair[2];
                    pairArr[0] = new Pair("blankpage_enter_method", "enter");
                    1Bji r03 = this.LLJJJ;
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
        int i = 1Bmm.LIZ[r15.ordinal()];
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
        EcSearchSuggestViewModelNew ecSearchSuggestViewModelNewYs = Ys();
        if (searchResultParamS1 == null || (enterMethod = searchResultParamS1.getEnterMethod()) == null) {
            enterMethod = "";
        }
        ecSearchSuggestViewModelNewYs.LLJJL = enterMethod;
        1BhZ r16 = Xs();
        if (r16 != null) {
            r16.LJFF(1Bha.RESULT);
        }
    }

    public final 1BhZ Xs() {
        return 1BhT.LIZ(C157604nN.LJIIL(this));
    }

    public final EcSearchSuggestViewModelNew Ys() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLLI;
        return (EcSearchSuggestViewModelNew) assemVMLazy.getValue();
    }

    public final void bs0() {
        C285451Tpf c285451Tpf;
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = this.LLJJIJIIJIL;
        if ((iSearchSuggestContextAbilityNew != null ? iSearchSuggestContextAbilityNew.LJJIJIL() : null) != 1Bhw.SUGGEST || (c285451Tpf = this.LLJJIJI) == null) {
            return;
        }
        c285451Tpf.LIZIZ = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bt(int r5, boolean r6) throws org.json.JSONException {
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
            X.1EMi r1 = r4.LLJJJJLIIL
            if (r1 == 0) goto L4d
            java.lang.String r0 = "ecKeyboardStatusChange"
            r1.LJIIIIZZ(r0, r3)
        L4d:
            return
        L4e:
            r1 = 1065353216(0x3f800000, float:1.0)
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.suggest.ui.EcSearchSuggestAssemNew.bt(int, boolean):void");
    }

    @Override // com.bytedance.assem.arch.view.UISlotAssem
    public final int contentLayoutId() {
        return 2131561480;
    }

    public final void ct(int i) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", i);
        1EMi r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.LJIIIIZZ("ttmall_search_transfe_hide_bubble", jSONObject);
        }
    }

    public final void et() {
        SuggestWordResponse.Extra extra;
        EcSearchSuggestViewModelNew ecSearchSuggestViewModelNewYs = Ys();
        C285451Tpf c285451Tpf = this.LLJJIJI;
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            0Oh5 r9 = ecSearchSuggestViewModelNewYs.LLJJIJIIJIL;
            if (r9 != null) {
                ISearchSuggestSubPageAbility iSearchSuggestSubPageAbility = ecSearchSuggestViewModelNewYs.LLJJJIL;
                boolean zUV2 = iSearchSuggestSubPageAbility != null ? iSearchSuggestSubPageAbility.UV2() : false;
                ISearchSuggestSubPageAbility iSearchSuggestSubPageAbility2 = ecSearchSuggestViewModelNewYs.LLJJJIL;
                r9.LJ("guess", "request", true, zUV2, iSearchSuggestSubPageAbility2 != null ? iSearchSuggestSubPageAbility2.x43() : false, (Integer) null, (Long) null, false, false, (Map) null);
            }
            ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = ecSearchSuggestViewModelNewYs.LLJJJ;
            String strLJLJLJ = ((InterfaceC284991Tnl) ecSearchSuggestViewModelNewYs.Na3().getOperator()).LJLJLJ(ecSearchSuggestViewModelNewYs.LLJJIJIL, (iSearchSuggestContextAbilityNew == null || iSearchSuggestContextAbilityNew.bH1()) ? false : true);
            1Bjl.LIZ.getClass();
            SuggestWordResponse suggestWordResponseLJII = 1Bjl.LJII(strLJLJLJ);
            TemplateData templateDataMa3 = ecSearchSuggestViewModelNewYs.Ma3(jCurrentTimeMillis, strLJLJLJ, true);
            0Eof r5 = 0Eof.LIZ;
            0Eof.LJIILIIL();
            if (templateDataMa3 == null) {
                0Oh5 r92 = ecSearchSuggestViewModelNewYs.LLJJIJIIJIL;
                if (r92 != null) {
                    ISearchSuggestSubPageAbility iSearchSuggestSubPageAbility3 = ecSearchSuggestViewModelNewYs.LLJJJIL;
                    boolean zUV22 = iSearchSuggestSubPageAbility3 != null ? iSearchSuggestSubPageAbility3.UV2() : false;
                    ISearchSuggestSubPageAbility iSearchSuggestSubPageAbility4 = ecSearchSuggestViewModelNewYs.LLJJJIL;
                    r92.LJ("guess", "response_fail", true, zUV22, iSearchSuggestSubPageAbility4 != null ? iSearchSuggestSubPageAbility4.x43() : false, (Integer) null, Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis), false, false, (Map) null);
                }
                030D.constructor-impl(Unit.LIZ);
                return;
            }
            int iLJFF = 1Bjl.LJFF(suggestWordResponseLJII);
            0Oh5 r52 = ecSearchSuggestViewModelNewYs.LLJJIJIIJIL;
            if (r52 != null) {
                ISearchSuggestSubPageAbility iSearchSuggestSubPageAbility5 = ecSearchSuggestViewModelNewYs.LLJJJIL;
                boolean zUV23 = iSearchSuggestSubPageAbility5 != null ? iSearchSuggestSubPageAbility5.UV2() : false;
                ISearchSuggestSubPageAbility iSearchSuggestSubPageAbility6 = ecSearchSuggestViewModelNewYs.LLJJJIL;
                r52.LJ("guess", "response_success", true, zUV23, iSearchSuggestSubPageAbility6 != null ? iSearchSuggestSubPageAbility6.x43() : false, Integer.valueOf(iLJFF), Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis), false, false, (suggestWordResponseLJII == null || (extra = suggestWordResponseLJII.extra) == null) ? null : extra.getTimingLog());
            }
            if (ecSearchSuggestViewModelNewYs.LLJJJJ && iLJFF > 0 && c285451Tpf != null) {
                c285451Tpf.LJIIJJI = true;
            }
            ecSearchSuggestViewModelNewYs.LLJJJJ = false;
            C1TpT c1TpT = new C1TpT(true, jCurrentTimeMillis, suggestWordResponseLJII, templateDataMa3);
            0Oh5 r93 = this.LLJJIJIL;
            if (r93 != null) {
                boolean z = !this.LLJLLIL;
                boolean zX43 = x43();
                1Bjl r1 = 1Bjl.LIZ;
                SuggestWordResponse suggestWordResponse = c1TpT.LIZJ;
                r1.getClass();
                r93.LJ("guess", "update_data", true, z, zX43, Integer.valueOf(1Bjl.LJFF(suggestWordResponse)), Long.valueOf(System.currentTimeMillis() - c1TpT.LIZIZ), false, false, (Map) null);
            }
            1EMi r12 = this.LLJJJJLIIL;
            if (r12 != null) {
                r12.LJIIJJI(c1TpT.LIZLLL);
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void ft() {
        0Glf r3;
        int iA5;
        ECSearchEntranceData ecSearchEntranceData;
        Ys().Oa3();
        EcSearchSuggestViewModelNew ecSearchSuggestViewModelNewYs = Ys();
        long jCurrentTimeMillis = System.currentTimeMillis();
        0Oh5 r11 = ecSearchSuggestViewModelNewYs.LLJJIJIIJIL;
        if (r11 != null) {
            ISearchSuggestSubPageAbility iSearchSuggestSubPageAbility = ecSearchSuggestViewModelNewYs.LLJJJIL;
            boolean zUV2 = iSearchSuggestSubPageAbility != null ? iSearchSuggestSubPageAbility.UV2() : false;
            ISearchSuggestSubPageAbility iSearchSuggestSubPageAbility2 = ecSearchSuggestViewModelNewYs.LLJJJIL;
            r11.LJ("history", "request", true, zUV2, iSearchSuggestSubPageAbility2 != null ? iSearchSuggestSubPageAbility2.x43() : false, (Integer) null, (Long) null, false, false, (Map) null);
        }
        0Glf r0 = ecSearchSuggestViewModelNewYs.r2();
        03FD r8 = (r0 == null || (ecSearchEntranceData = r0.getEcSearchEntranceData()) == null || !ecSearchEntranceData.getBooleanStrategy("disable_history_strategy")) ? ((InterfaceC284991Tnl) ecSearchSuggestViewModelNewYs.Na3().getOperator()).LJJII(ecSearchSuggestViewModelNewYs.r2()) : 03FD.INSTANCE;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = r8.iterator();
        while (it2.hasNext()) {
            String str = ((SearchHistory) it2.next()).keyword;
            if (str != null) {
                HashMap map = new HashMap();
                map.put("word", str);
                arrayList.add(map);
            }
        }
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = ecSearchSuggestViewModelNewYs.LLJJJ;
        String tabName = (iSearchSuggestContextAbilityNew == null || (iA5 = iSearchSuggestContextAbilityNew.A5()) < 0) ? 0Cc6.SHOP.getTabName() : 0FjS.LIZLLL(iA5);
        TemplateData templateData = new TemplateData();
        templateData.LJIILLIIL("historyList", arrayList);
        templateData.LJIILLIIL("current_tab_name", tabName);
        templateData.LJIILLIIL("is_force", Integer.valueOf(arrayList.isEmpty() ? 1 : 0));
        1Bji r32 = ecSearchSuggestViewModelNewYs.LLJJIJIL;
        templateData.LJIILLIIL("enter_from", (r32 == null || (r3 = r32.LIZ) == null) ? null : r3.getEnterSearchFrom());
        if (0tih.LIZ()) {
            templateData.LIZJ = "allSearchDataProcess";
        }
        0Oh5 r14 = ecSearchSuggestViewModelNewYs.LLJJIJIIJIL;
        if (r14 != null) {
            ISearchSuggestSubPageAbility iSearchSuggestSubPageAbility3 = ecSearchSuggestViewModelNewYs.LLJJJIL;
            boolean zUV22 = iSearchSuggestSubPageAbility3 != null ? iSearchSuggestSubPageAbility3.UV2() : false;
            ISearchSuggestSubPageAbility iSearchSuggestSubPageAbility4 = ecSearchSuggestViewModelNewYs.LLJJJIL;
            r14.LJ("history", "response_success", true, zUV22, iSearchSuggestSubPageAbility4 != null ? iSearchSuggestSubPageAbility4.x43() : false, Integer.valueOf(r8.size()), Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis), false, false, (Map) null);
        }
        0Oh5 r112 = this.LLJJIJIL;
        if (r112 != null) {
            r112.LJ("history", "update_data", true, !this.LLJLLIL, x43(), Integer.valueOf(r8.size()), Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis), false, false, (Map) null);
        }
        1EMi r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.LJIIJJI(templateData);
        }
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
        ViewGroup viewGroup = this.LLJJJIL;
        if (viewGroup != null) {
            06i6.LIZIZ(viewGroup);
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onClickHistoryEvent(1BaX r4) {
        RecyclerView recyclerView = this.LLLF;
        if (recyclerView != null) {
            HandlerHook.viewPost(recyclerView, new ARunnableS90S0100000_41_I1(this, 42));
        }
    }

    public final void onCreate() {
        super.onCreate();
        this.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
        C285451Tpf c285451Tpf = new C285451Tpf();
        this.LLJJIJI = c285451Tpf;
        c285451Tpf.LJIIIZ = this.LLJJLIIIJLLLLLLLZ;
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNewLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), ISearchSuggestContextAbilityNew.class, null);
        this.LLJJIJIIJIL = iSearchSuggestContextAbilityNewLIZ;
        1Bji r1 = iSearchSuggestContextAbilityNewLIZ != null ? iSearchSuggestContextAbilityNewLIZ.D53() : null;
        this.LLJJJ = r1;
        this.LLJJIJIL = new 0Oh5(r1);
        EcSearchSuggestViewModelNew ecSearchSuggestViewModelNewYs = Ys();
        0Oh5 r2 = this.LLJJIJIL;
        1Bji r12 = this.LLJJJ;
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = this.LLJJIJIIJIL;
        ecSearchSuggestViewModelNewYs.LLJJIJIIJIL = r2;
        ecSearchSuggestViewModelNewYs.LLJJIJIL = r12;
        ecSearchSuggestViewModelNewYs.LLJJJ = iSearchSuggestContextAbilityNew;
        ecSearchSuggestViewModelNewYs.LLJJJIL = this;
        EventBus.LIZLLL().LJIJJ(this);
        if (((Number) 0dkB.LIZ.getValue()).intValue() == 1) {
            EcSearchSuggestViewModelNew ecSearchSuggestViewModelNewYs2 = Ys();
            040A.LIZLLL(ecSearchSuggestViewModelNewYs2.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C284981Tnk(ecSearchSuggestViewModelNewYs2, System.currentTimeMillis(), this.LLJJIJI, null), 2);
        }
    }

    public final void onDestroy() throws JSONException {
        String string;
        Map mapLJII;
        String enterSearchFrom;
        FrameLayout frameLayout;
        FrameLayout frameLayout2;
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew;
        Fragment fragmentLJI;
        0qlF.LIZ.getClass();
        if (0qlF.LIZ() && (iSearchSuggestContextAbilityNew = this.LLJJIJIIJIL) != null && !iSearchSuggestContextAbilityNew.Ho0()) {
            ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew2 = this.LLJJIJIIJIL;
            if ((iSearchSuggestContextAbilityNew2 != null ? iSearchSuggestContextAbilityNew2.LJJIJIL() : null) == 1Bhw.SUGGEST && this.LLJZ && (fragmentLJI = C194504tK.LJI(this)) != null) {
                0qlE r3 = 0qlE.LIZ;
                0Glf r0 = r2();
                int ecSearchEntranceValue = r0 != null ? r0.getEcSearchEntranceValue() : -1;
                boolean zLIZ = 0P9s.LIZ(fragmentLJI.getContext());
                r3.getClass();
                0qlE.LIZ(ecSearchEntranceValue, fragmentLJI, zLIZ);
            }
        }
        if (0dlW.LIZ()) {
            1EMi r02 = this.LLJJJJLIIL;
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = r02 != null ? r02.LJIILJJIL : null;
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
                1EMi r03 = this.LLJJJJLIIL;
                if (r03 != null) {
                    r03.LJIILL = null;
                    ((1ELC) r03).LJ = null;
                    r03.LJIILIIL = null;
                    ((1ELC) r03).LIZIZ = null;
                }
                this.LLJJJJLIIL = null;
            } catch (Throwable unused) {
            }
        }
        if (((Boolean) 0dkk.LIZ.getValue()).booleanValue() && (((frameLayout = this.LLJJJJJIL) == null || frameLayout.getChildCount() != 0) && (frameLayout2 = this.LLJJJJJIL) != null)) {
            00fM.LJJJIL(frameLayout2);
        }
        if (C285541Tpo.LIZ() == 2 || C285541Tpo.LIZ() == 1) {
            C285711Tq5.LIZ = null;
            C285711Tq5.LIZIZ = null;
            C285711Tq5.LIZJ.LIZ.LIZ.clear();
        }
        EcSearchSuggestViewModelNew ecSearchSuggestViewModelNewYs = Ys();
        ListenableFuture<MiddleCouponModel> listenableFuture = ecSearchSuggestViewModelNewYs.LLJJLIIIJLLLLLLLZ;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
        }
        040a r04 = ecSearchSuggestViewModelNewYs.LLJL;
        if (r04 != null) {
            r04.LIZ((CancellationException) null);
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(Scene.SCENE_SERVICE, "leave");
        jSONObject.put("page_name", "search_suggest");
        jSONObject.put("duration", this.LLJL - this.LLJJLIIIJLLLLLLLZ);
        0Glf r05 = r2();
        jSONObject.put("root_enter_from_type", r05 != null ? r05.getEcSearchEntranceValue() : -1);
        06CB.LIZLLL("rd_tiktokec_search_trace", jSONObject);
        EventBus.LIZLLL().LJJI(this);
        if (this.LLJLILLLLZIIL) {
            0Glf r06 = r2();
            String str = "";
            if (r06 == null || (string = Integer.valueOf(r06.getEcSearchEntranceValue()).toString()) == null) {
                string = "";
            }
            0Glf r07 = r2();
            if (r07 != null && (enterSearchFrom = r07.getEnterSearchFrom()) != null) {
                str = enterSearchFrom;
            }
            1BhZ r4 = Xs();
            C285451Tpf c285451Tpf = this.LLJJIJI;
            if (c285451Tpf != null) {
                Pair[] pairArr = new Pair[12];
                pairArr[0] = new Pair("duration", String.valueOf(c285451Tpf.LJIIJ - c285451Tpf.LJIIIZ));
                pairArr[1] = new Pair("click_history", c285451Tpf.LIZ ? "1" : "0");
                pairArr[2] = new Pair("click_recom_search", c285451Tpf.LIZIZ ? "1" : "0");
                pairArr[3] = new Pair("click_search_button", c285451Tpf.LIZJ ? "1" : "0");
                pairArr[4] = new Pair("view_disappear", c285451Tpf.LIZLLL ? "1" : "0");
                pairArr[5] = new Pair("edit_search_bar", c285451Tpf.LJ ? "1" : "0");
                pairArr[6] = new Pair("delete_history", c285451Tpf.LJFF ? "1" : "0");
                pairArr[7] = new Pair("long_press_recom_search", c285451Tpf.LJI ? "1" : "0");
                pairArr[8] = new Pair("blankpage_ready", c285451Tpf.LJII ? "1" : "0");
                pairArr[9] = new Pair("page_role", c285451Tpf.LJIIIIZZ ? "1" : "0");
                pairArr[10] = new Pair("hit_guess_cache", c285451Tpf.LJIIJJI ? "1" : "0");
                pairArr[11] = new Pair("guess_first_request_success", c285451Tpf.LJIIL ? "1" : "0");
                mapLJII = 02y9.LJIIJJI(pairArr);
            } else {
                mapLJII = 02y9.LJII();
            }
            1BhX.LIZJ(string, str, r4, mapLJII);
        }
        if (0Rnn.LIZ()) {
            1BWG.LIZ(1BWH.LIZ, this, (String) null, 0, (String) null, 30);
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onExpandHistoryEvent(1BNM r5) {
        this.LLJZIJLIL = true;
        1BaQ r2 = this.LLL;
        if (r2 != null) {
            1BaQ.LLJLLIL(r2, true, (SearchHistory) null, true, 2);
        }
        RecyclerView recyclerView = this.LLLF;
        if (recyclerView != null) {
            HandlerHook.viewPost(recyclerView, new ARunnableS90S0100000_41_I1(this, 43));
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onHistoryDeleteEvent(1BaL r6) {
        SearchHistory searchHistory = r6.LIZ;
        if (searchHistory == null) {
            1BaQ r1 = this.LLL;
            if (r1 != null) {
                r1.LL.clear();
                r1.LLJJIJI = 03FD.INSTANCE;
                r1.notifyDataSetChanged();
            }
        } else {
            1BaQ r3 = this.LLL;
            if (r3 != null) {
                1BaQ.LLJLLIL(r3, this.LLJZIJLIL, searchHistory, false, 4);
            }
        }
        RecyclerView recyclerView = this.LLLF;
        if (recyclerView != null) {
            HandlerHook.viewPost(recyclerView, new ARunnableS90S0100000_41_I1(this, 44));
        }
    }

    public final void onParentSet() throws Throwable {
        super/*X.03e4*/.onParentSet();
        03cw r2 = SAFHelper.LJJIJL(C194504tK.LJI(this), C194504tK.LIZ(this));
        if (r2 != null) {
            C157604nN.LJII(r2, this, ISearchSuggestSubPageAbility.class, null, null);
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = this.LLJJIJIIJIL;
        if ((iSearchSuggestContextAbilityNew != null ? iSearchSuggestContextAbilityNew.LJJIJIL() : null) == 1Bhw.SUGGEST) {
            Us();
        }
    }

    public final void onStart() {
        EditText editTextEy;
        C285451Tpf c285451Tpf;
        super/*X.03e4*/.onStart();
        if (this.LLJLL && (c285451Tpf = this.LLJJIJI) != null) {
            c285451Tpf.LIZLLL = true;
        }
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = this.LLJJIJIIJIL;
        if (iSearchSuggestContextAbilityNew == null || (editTextEy = iSearchSuggestContextAbilityNew.Ey()) == null) {
            return;
        }
        editTextEy.addTextChangedListener(this.LLLFFI);
    }

    public final void onStop() {
        EditText editTextEy;
        super/*X.03e4*/.onStop();
        this.LLJLL = true;
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLJL = jCurrentTimeMillis;
        C285451Tpf c285451Tpf = this.LLJJIJI;
        if (c285451Tpf != null) {
            c285451Tpf.LJIIJ = jCurrentTimeMillis;
        }
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = this.LLJJIJIIJIL;
        if (iSearchSuggestContextAbilityNew == null || (editTextEy = iSearchSuggestContextAbilityNew.Ey()) == null) {
            return;
        }
        editTextEy.removeTextChangedListener(this.LLLFFI);
    }

    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        super.onViewCreated(view);
        this.LLJJJIL = (ViewGroup) view.findViewById(2131391318);
        this.LLJJJJ = view.findViewById(2131369792);
        this.LLJJJJJIL = (FrameLayout) view.findViewById(2131394809);
        this.LLJJL = (LinearLayout) view.findViewById(2131380950);
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            06i6.LIZLLL(this.LLJJJJ);
        }
        this.LLLF = view.findViewById(2131375774);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1Tns
            public final Object get(Object obj) {
                return ((C285031Tnp) obj).LL;
            }
        }, (06D5) null, new AwS593S0100000_41_I1(this, 49), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1Tnq
            public final Object get(Object obj) {
                return ((C285031Tnp) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS593S0100000_41_I1(this, 50), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1Tnu
            public final Object get(Object obj) {
                return ((C285031Tnp) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS593S0100000_41_I1(this, 51), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1Tnw
            public final Object get(Object obj) {
                return ((C285031Tnp) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS593S0100000_41_I1(this, 52), 6);
        if (!0dkr.LIZ() || (viewGroup = this.LLJJJIL) == null) {
            return;
        }
        1O0z r1 = new 1O0z() { // from class: X.1Tpk
            public final void LIZ() throws JSONException {
                this.LIZ.bt(0, false);
            }

            public final void LIZIZ(int i) throws JSONException {
                this.LIZ.bt(i, true);
            }

            public final void onHide(int i) {
            }

            public final void onShow(int i) {
            }
        };
        LifecycleRegistry lifecycle = getLifecycle();
        lifecycle.addObserver(new EcSearchKeyboardMonitor(viewGroup, r1, lifecycle));
    }

    /* JADX WARN: Removed duplicated region for block: B:293:0x0535  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void oo1(X.1Bmj r26) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.suggest.ui.EcSearchSuggestAssemNew.oo1(X.1Bmj):void");
    }

    public final 0Glf r2() {
        1Bji r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LIZ;
        }
        return null;
    }

    public final void v43(Map<String, Object> map) {
        Ys().La3(map, null);
    }

    public final boolean x43() {
        ViewGroup viewGroup = this.LLJJJIL;
        return viewGroup != null && viewGroup.getVisibility() == 0;
    }

    public final void xO0() {
        C285451Tpf c285451Tpf;
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = this.LLJJIJIIJIL;
        if ((iSearchSuggestContextAbilityNew != null ? iSearchSuggestContextAbilityNew.LJJIJIL() : null) != 1Bhw.SUGGEST || (c285451Tpf = this.LLJJIJI) == null) {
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
            0Eof r0 = 0Eof.LIZ;
            0Eof.LIZIZ = null;
        }
        if (r5 == r3) {
            this.LLJLLIL = true;
        }
    }
}
