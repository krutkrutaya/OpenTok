package com.ss.android.ugc.aweme.ecommerce.search.middle.aifloating;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.037H;
import X.039j;
import X.03Bu;
import X.03C4;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.06eF;
import X.0729;
import X.074f;
import X.0A3i;
import X.0Cfb;
import X.0EAq;
import X.0P9s;
import X.0ekS;
import X.1BeG;
import X.1Bga;
import X.1Bhw;
import X.1Bmo;
import X.C266321NOa;
import X.C282871Nzp;
import X.C282881Nzq;
import X.C283191O0v;
import X.C283201O0w;
import X.C283211O0x;
import X.InterfaceC283231O0z;
import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import android.widget.TextView;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.search.middle.aifloating.EcSearchAIFloatingButtonAssem;
import com.ss.android.ugc.aweme.ecommerce.search.middle.aifloating.EcSearchAIFloatingButtonVM;
import com.ss.android.ugc.aweme.ecommerce.search.page.state.IEcSearchPageStateObserveAbility;
import com.ss.android.ugc.aweme.ecommerce.search.utils.EcSearchKeyboardMonitor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.service.ISearchIntermediateService;
import com.ss.android.ugc.aweme.tako.ITakoService;
import dxc.AjS42S0200000_38_I1;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS30S0010000_38_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcSearchAIFloatingButtonAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, 1BeG.class, (String) null));
    public 03Bu LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public View LLJJJ;
    public EcSearchKeyboardMonitor LLJJJIL;
    public C283201O0w LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 02zH LLJJL;
    public final C282871Nzp LLJJLIIIJLLLLLLLZ;
    public final C282881Nzq LLJL;
    public final C283191O0v LLJLIL;

    static {
        02zt r4 = new 02zt(EcSearchAIFloatingButtonAssem.class, "floatingButtonVM", "getFloatingButtonVM()Lcom/ss/android/ugc/aweme/ecommerce/search/middle/aifloating/EcSearchAIFloatingButtonVM;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1Nzp] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.1Nzq] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1O0v] */
    public EcSearchAIFloatingButtonAssem() {
        0ekS r6 = 0ekS.LIZ;
        039j r0 = 02zz.LIZ(EcSearchAIFloatingButtonVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(216));
        this.LLJJLIIIJLLLLLLLZ = new 1Bga() { // from class: X.1Nzp
            public final void Wg(1Bhw r1, 1Bhw r2, SearchResultParam searchResultParam) {
            }

            public final void ym(1Bhw r5, 1Bhw r62) {
                EcSearchAIFloatingButtonVM ecSearchAIFloatingButtonVMUs = this.LL.Us();
                if (ecSearchAIFloatingButtonVMUs.LLJJIJI != r62) {
                    ecSearchAIFloatingButtonVMUs.setStateImmediate(new AwS30S0010000_38_I1(ecSearchAIFloatingButtonVMUs.LL.contains(r62), 14));
                    ecSearchAIFloatingButtonVMUs.LLJJIJI = r62;
                }
            }
        };
        this.LLJL = new InterfaceC283231O0z() { // from class: X.1Nzq
            @Override // X.InterfaceC283231O0z
            public final void LIZ() {
            }

            @Override // X.InterfaceC283231O0z
            public final void LIZIZ(int i) {
            }

            @Override // X.InterfaceC283231O0z
            public final void onHide(int i) {
                this.LIZ.Us().Ka3(i);
            }

            @Override // X.InterfaceC283231O0z
            public final void onShow(int i) {
                this.LIZ.Us().Ka3(i);
            }
        };
        this.LLJLIL = new 037H() { // from class: X.1O0v
            public final void onEvent(String str, String str2) {
                JSONObject jSONObject;
                try {
                    jSONObject = new JSONObject(str2);
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th) {
                    jSONObject = new 030F(th);
                    030D.constructor-impl(jSONObject);
                }
                if (030D.isFailure-impl(jSONObject)) {
                    jSONObject = null;
                }
                JSONObject jSONObject2 = jSONObject;
                if (jSONObject2 != null) {
                    EcSearchAIFloatingButtonAssem ecSearchAIFloatingButtonAssem = this.LL;
                    C283201O0w c283201O0w = ecSearchAIFloatingButtonAssem.LLJJJJ;
                    if (Intrinsics.LJI(c283201O0w != null ? c283201O0w.LIZ : null, jSONObject2.optString("ai_session_id"))) {
                        String strOptString = jSONObject2.optString("session_id");
                        C283201O0w c283201O0w2 = ecSearchAIFloatingButtonAssem.LLJJJJ;
                        if (c283201O0w2 != null) {
                            c283201O0w2.LIZJ = strOptString;
                        }
                    }
                }
            }
        };
    }

    public final boolean Ts() {
        return ((Boolean) this.LLJJL.getValue()).booleanValue();
    }

    public final EcSearchAIFloatingButtonVM Us() {
        return (EcSearchAIFloatingButtonVM) this.LLJJIJIL.LIZ();
    }

    public final IEcSearchPageStateObserveAbility Xs() {
        return (IEcSearchPageStateObserveAbility) 04nN.LIZ(04nN.LJIIL(this), IEcSearchPageStateObserveAbility.class, (String) null);
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        0729.LIZ().LIZLLL("update_ai_session_info", this.LLJLIL);
        String strLIZJ = 06eF.LIZJ("ec_search_session_id");
        if (strLIZJ != null) {
            this.LLJJJJ = new C283201O0w(strLIZJ);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        0729.LIZ().LIZJ("update_ai_session_info", this.LLJLIL);
        this.LLJJJJ = null;
        03Bu r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJIIJIL = null;
    }

    public final void onStart() {
        View view;
        super/*X.03e4*/.onStart();
        if (this.LLJJJJJIL && (view = this.LLJJJ) != null && view.getVisibility() == 0) {
            if (this.LLJJJJLIIL) {
                C283201O0w c283201O0w = this.LLJJJJ;
                if (c283201O0w != null) {
                    c283201O0w.LIZIZ = true;
                }
            } else {
                C283201O0w c283201O0w2 = this.LLJJJJ;
                if (c283201O0w2 != null) {
                    c283201O0w2.LIZIZ = false;
                    c283201O0w2.LIZJ = null;
                }
            }
            if (Ts()) {
                1Bmo.LIZ.getClass();
                1Bmo.LIZ();
            } else {
                1Bmo r2 = 1Bmo.LIZ;
                IEcSearchPageStateObserveAbility iEcSearchPageStateObserveAbilityXs = Xs();
                1Bhw r1 = iEcSearchPageStateObserveAbilityXs != null ? iEcSearchPageStateObserveAbilityXs.O71() : null;
                C283201O0w c283201O0w3 = this.LLJJJJ;
                Map<String, Object> mapLIZ = c283201O0w3 != null ? c283201O0w3.LIZ() : null;
                r2.getClass();
                1Bmo.LIZIZ(r1, mapLIZ);
            }
        }
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = false;
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        if (03C4.LJI()) {
            return;
        }
        this.LLJJJJJIL = true;
    }

    public final void onViewCreated(View view) {
        View viewLJLJLLL;
        Context context;
        Integer numLIZJ;
        Integer numLJI;
        0Cfb r1;
        ViewStub viewStub;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (!(view instanceof ViewStub) || (viewStub = (ViewStub) view) == null) {
            viewLJLJLLL = null;
        } else {
            viewStub.setLayoutResource(2131561423);
            viewLJLJLLL = 00fM.LJLJLLL(viewStub);
        }
        this.LLJJJ = viewLJLJLLL;
        if (viewLJLJLLL != null) {
            Context context2 = viewLJLJLLL.getContext();
            if (context2 != null) {
                0EAq r12 = new 0EAq();
                r12.LIZ = 04BV.LIZIZ(2131296303);
                00fM.oe(viewLJLJLLL, 04BV.LIZIZ(6));
                r12.LIZLLL = 04BV.LIZIZ(24);
                r12.LJ = 2131101714;
                viewLJLJLLL.setBackground(r12.LIZ(context2));
            }
            if (Ts()) {
                0A3i.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(36)), viewLJLJLLL.findViewById(2131371407));
                View viewFindViewById = viewLJLJLLL.findViewById(2131362897);
                viewFindViewById.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(8)));
                074f.LJ(viewFindViewById, 04BV.LIZIZ(200));
                ITakoService iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
                if (iTakoService != null && (r1 = iTakoService.LJJIJIIJI()) != null) {
                    viewLJLJLLL.findViewById(2131362898).setIconRes(r1.LIZIZ(0P9s.LIZ(viewLJLJLLL.getContext())));
                }
                ISearchIntermediateService iSearchIntermediateService = (ISearchIntermediateService) PluggableExtentionKt.pluggableSpi$default(ISearchIntermediateService.class, false, false, false, 14, (Object) null);
                if (iSearchIntermediateService != null && (numLJI = iSearchIntermediateService.LJI()) != null) {
                    int iIntValue = numLJI.intValue();
                    TextView textView = (TextView) viewLJLJLLL.findViewById(2131362899);
                    if (textView != null) {
                        Context context3 = viewLJLJLLL.getContext();
                        textView.setText(context3 != null ? context3.getString(iIntValue) : null);
                    }
                }
                TextView textView2 = (TextView) viewLJLJLLL.findViewById(2131362899);
                if (textView2 != null && (context = textView2.getContext()) != null && (numLIZJ = 04Ct.LIZJ(2131100665, context)) != null) {
                    textView2.setTextColor(numLIZJ.intValue());
                }
            }
            View viewFindViewById2 = viewLJLJLLL.findViewById(2131362897);
            if (viewFindViewById2 != null) {
                00fM.L7(new AjS42S0200000_38_I1(viewFindViewById2, this, 25), viewFindViewById2);
            }
            C282881Nzq c282881Nzq = this.LLJL;
            LifecycleRegistry lifecycle = getLifecycle();
            EcSearchKeyboardMonitor ecSearchKeyboardMonitor = new EcSearchKeyboardMonitor(viewLJLJLLL, c282881Nzq, lifecycle);
            this.LLJJJIL = ecSearchKeyboardMonitor;
            lifecycle.addObserver(ecSearchKeyboardMonitor);
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1NJg
            public final Object get(Object obj) {
                return ((C265071NJf) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 167), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1NJh
            public final Object get(Object obj) {
                return ((C265071NJf) obj).LL;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 72), 6);
        IEcSearchPageStateObserveAbility iEcSearchPageStateObserveAbilityXs = Xs();
        if (iEcSearchPageStateObserveAbilityXs != null) {
            03Bu r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.dispose();
            }
            this.LLJJIJIIJIL = iEcSearchPageStateObserveAbilityXs.r20(this.LLJJLIIIJLLLLLLLZ);
            1Bhw r4 = iEcSearchPageStateObserveAbilityXs.O71();
            if (r4 != null) {
                EcSearchAIFloatingButtonVM ecSearchAIFloatingButtonVMUs = Us();
                if (ecSearchAIFloatingButtonVMUs.LLJJIJI != r4) {
                    ecSearchAIFloatingButtonVMUs.setStateImmediate(new AwS30S0010000_38_I1(ecSearchAIFloatingButtonVMUs.LL.contains(r4), 14));
                    ecSearchAIFloatingButtonVMUs.LLJJIJI = r4;
                }
            }
        }
        EcSearchKeyboardMonitor ecSearchKeyboardMonitor2 = this.LLJJJIL;
        if (ecSearchKeyboardMonitor2 != null) {
            C266321NOa c266321NOaLIZ = C283211O0x.LIZ(ecSearchKeyboardMonitor2.LL);
            if (c266321NOaLIZ.LIZ) {
                Us().Ka3(c266321NOaLIZ.LIZIZ);
            }
        }
    }
}
