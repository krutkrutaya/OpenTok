package com.ss.android.ugc.aweme.prop.draft;

import X.00I3;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07ZM;
import X.0Afp;
import X.0BWm;
import X.0K5o;
import X.0K7L;
import X.0K7N;
import X.0KGJ;
import X.0dNu;
import X.C0FJZ;
import X.C179900uDu;
import X.C179910uDv;
import X.C200720uyG;
import X.C201630uzj;
import X.C201690uzp;
import X.EnumC179800uDk;
import Y.ACListenerS104S0100000_25_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.AMEOpenProjectService;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS257S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.AwS608S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EffectDraftDetailAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public View LLJJJ;
    public TuxNavBar LLJJJIL;
    public ViewGroup LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public View LLJJJJLIIL;
    public 07ZM LLJJL;

    static {
        02zt r4 = new 02zt(EffectDraftDetailAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public EffectDraftDetailAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EffectDraftDetailViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, EffectDraftDetailAssemData.class, "draft_detail_init_data"));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 578));
    }

    public final EffectDraftDetailViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (EffectDraftDetailViewModel) assemVMLazy.LIZ();
    }

    public final void Us(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("button_name", str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(((C179900uDu) Ts().getState()).LLJJIJIIJIL.LIZ.size());
        linkedHashMap.put("effect_draft_cnt", 02y4.LIZIZ(sbLIZ));
        AMEOpenProjectService.LIZ.getClass();
        AMEOpenProjectService aMEOpenProjectServiceLIZ = C200720uyG.LIZ();
        if (aMEOpenProjectServiceLIZ != null) {
            aMEOpenProjectServiceLIZ.LIZ("prop_draft_page_button_click", linkedHashMap);
        }
    }

    public final void Xs(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C179910uDv c179910uDv = ((C179900uDu) Ts().getState()).LLJJIJIIJIL;
        c179910uDv.LIZ(linkedHashMap);
        c179910uDv.LIZIZ(linkedHashMap);
        linkedHashMap.put("button_name", str);
        AMEOpenProjectService.LIZ.getClass();
        AMEOpenProjectService aMEOpenProjectServiceLIZ = C200720uyG.LIZ();
        if (aMEOpenProjectServiceLIZ != null) {
            aMEOpenProjectServiceLIZ.LIZ("prop_draft_delete_confirmation_window_click", linkedHashMap);
        }
    }

    public final void Ys() {
        ViewGroup viewGroup = this.LLJJJJ;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setText("");
        }
    }

    public final void bt() {
        TuxNavBar tuxNavBar = this.LLJJJIL;
        if (tuxNavBar == null) {
            return;
        }
        C0FJZ c0fjz = new 0K7N();
        c0fjz.LIZLLL();
        ((0K7N) c0fjz).LIZJ = 2130772945;
        ((0K7N) c0fjz).LIZLLL = true;
        c0fjz.LIZJ(new AwS515S0100000_25_I1(this, 579));
        0K5o r4 = new 0K5o();
        r4.LIZJ = 0Afp.LJIIJ(2131820921);
        C0FJZ c0fjz2 = new 0K7L();
        ((0K7L) c0fjz2).LIZJ = 0Afp.LJIIJ(2131851193);
        ((0K7L) c0fjz2).LJ = true;
        ((0K7L) c0fjz2).LIZLLL = 0KGJ.SECONDARY;
        c0fjz2.LIZ(new AwS515S0100000_25_I1(this, 580));
        0BWm r2 = new 0BWm();
        r2.LJ(new C0FJZ[]{c0fjz});
        r2.LIZJ = r4;
        r2.LIZIZ(new C0FJZ[]{c0fjz2});
        tuxNavBar.setNavActions(r2);
    }

    public final int contentLayoutId() {
        return 2131567010;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        if (this.LLJJIJIL && ((C179900uDu) Ts().getState()).LL != EnumC179800uDk.SELECTED) {
            Ts().Na3();
        }
        this.LLJJIJIL = false;
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        this.LLJJIJIL = true;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJ = view;
        this.LLJJJIL = view.findViewById(2131383294);
        bt();
        this.LLJJJJLIIL = view.findViewById(2131370864);
        this.LLJJL = view.findViewById(2131370865);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131390508);
        recyclerViewFindViewById.setAdapter((00I3) this.LLJJIJIIJIL.getValue());
        recyclerViewFindViewById.setLayoutManager(new WrapGridLayoutManager(((EffectDraftDetailAssemData) this.LLJJIJI.getValue()).spanSize, 1, getContext(), false));
        recyclerViewFindViewById.addItemDecoration(new 0dNu(12));
        this.LLJJJJ = (ViewGroup) view.findViewById(2131365277);
        this.LLJJJJJIL = view.findViewById(2131365493);
        ViewGroup viewGroup = this.LLJJJJ;
        if (viewGroup != null) {
            00fM.N7(viewGroup, new ACListenerS104S0100000_25_I1(this, 58));
        }
        Ys();
        EffectDraftDetailViewModel effectDraftDetailViewModelTs = Ts();
        selectSubscribe(effectDraftDetailViewModelTs, new 02zt() { // from class: X.0uzl
            public final Object get(Object obj) {
                return ((C179900uDu) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.0uzn
            public final Object get(Object obj) {
                return ((C179900uDu) obj).LL;
            }
        }, new 02zt() { // from class: X.0uxY
            public final Object get(Object obj) {
                return ((C179900uDu) obj).LLJJIJI;
            }
        }, 06L2.LIZ(((AssemViewModel) effectDraftDetailViewModelTs).usedInReusedScene), (Function1) null, new C201630uzj(this));
        EffectDraftDetailViewModel effectDraftDetailViewModelTs2 = Ts();
        selectSubscribe(effectDraftDetailViewModelTs2, new 02zt() { // from class: X.0uzm
            public final Object get(Object obj) {
                return ((C179900uDu) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.0uxq
            public final Object get(Object obj) {
                return ((C179900uDu) obj).LLJJIJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) effectDraftDetailViewModelTs2).usedInReusedScene), (Function1) null, new AwS608S0100000_26_I1(this, 18));
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0uxW
            public final Object get(Object obj) {
                return Boolean.valueOf(((C179900uDu) obj).LIZIZ());
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 106), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0uxp
            public final Object get(Object obj) {
                return ((C179900uDu) obj).LLJJJ;
            }
        }, (06D5) null, AFwS257S0000000_25_I1.get$arr$(22), 6);
        Ts().Na3();
        C201690uzp.LIZ.getClass();
        C201690uzp.LIZIZ = 2;
    }
}
