package com.ss.android.ugc.aweme.im.b2c.replies.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03M1;
import X.03SW;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04C1;
import X.04Ct;
import X.04nN;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.05L2;
import X.05hh;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.09ot;
import X.0Afp;
import X.0BWm;
import X.0FJZ;
import X.0FgQ;
import X.0JdD;
import X.0lNW;
import X.0uCP;
import X.0uCV;
import X.C0K7L;
import X.C0K7N;
import X.C0KGJ;
import X.C1RnB;
import X.C312961Rmk;
import X.C312971Rml;
import X.C313661Rpc;
import X.C55250K5o;
import X.InterfaceC313021Rmq;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.b2c.replies.data.IMQuickReplyPanelConfig;
import com.ss.android.ugc.aweme.im.b2c.replies.vm.BusinessQuickReplyPanelVM;
import com.ss.android.ugc.aweme.im.b2c.replies.vm.IIMBusinessQuickReplyAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.extrainput.IAutoFilledInputContentAbility;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class IMQuickReplyFragment extends BaseFragment implements 09ot, IIMBusinessQuickReplyAbility {
    public static final C313661Rpc LLL;
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZy1hK2HELIOSs+LD8/ISA/Zzo6ZgwBGDo6Ky4eLD8/MQM+KCg+LSs4";
    public final AssemVMLazy LLJJJJ;
    public IAutoFilledInputContentAbility LLJJJJJIL;
    public IMQuickReplyPanelConfig LLJJJJLIIL;
    public InterfaceC313021Rmq LLJJL;
    public TuxNavBar LLJJLIIIJLLLLLLLZ;
    public ViewGroup LLJL;
    public ViewGroup LLJLIL;
    public 05hh LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public String LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Rpc] */
    static {
        02zt r4 = new 02zt(IMQuickReplyFragment.class, "quickReplyPanelVM", "getQuickReplyPanelVM()Lcom/ss/android/ugc/aweme/im/b2c/replies/vm/BusinessQuickReplyPanelVM;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
        LLL = new Object() { // from class: X.1Rpc
        };
    }

    public IMQuickReplyFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(BusinessQuickReplyPanelVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJ = assemVMLazy;
        this.LLJLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 298));
        this.LLJLLIL = "click_layer";
        this.LLJLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 294));
        this.LLJZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 295));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 297));
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        String str;
        if (i != 3) {
            if (i == 5) {
                this.LLJLLIL = "slide_down";
                return;
            }
            return;
        }
        IMQuickReplyPanelConfig iMQuickReplyPanelConfig = this.LLJJJJLIIL;
        if (iMQuickReplyPanelConfig == null || (str = iMQuickReplyPanelConfig.toUserId) == null) {
            str = "";
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0uCV(((List) RY().LLJJIJI.getValue()).size(), str, (String) this.LLJLLL.getValue(), (String) this.LLJZ.getValue(), (03z4) null), 3);
    }

    public final BusinessQuickReplyPanelVM RY() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLLF;
        return (BusinessQuickReplyPanelVM) assemVMLazy.LIZ();
    }

    public final void SY(boolean z) {
        String str;
        String str2;
        String str3;
        if (getContext() != null) {
            IMQuickReplyPanelConfig iMQuickReplyPanelConfig = this.LLJJJJLIIL;
            String str4 = iMQuickReplyPanelConfig != null ? iMQuickReplyPanelConfig.uid : null;
            if (0FgQ.LIZ(str4)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("//im_quick_reply/manage_page?biz_uid=");
                sbLIZ.append(str4);
                sbLIZ.append("&enter_from=");
                IMQuickReplyPanelConfig iMQuickReplyPanelConfig2 = this.LLJJJJLIIL;
                String str5 = "";
                if (iMQuickReplyPanelConfig2 == null || (str = iMQuickReplyPanelConfig2.enterFrom) == null) {
                    str = "";
                }
                sbLIZ.append(str);
                sbLIZ.append("&enter_method=");
                IMQuickReplyPanelConfig iMQuickReplyPanelConfig3 = this.LLJJJJLIIL;
                if (iMQuickReplyPanelConfig3 == null || (str2 = iMQuickReplyPanelConfig3.enterMethod) == null) {
                    str2 = "";
                }
                sbLIZ.append(str2);
                sbLIZ.append("&open_add_panel=");
                sbLIZ.append(z ? 1 : 0);
                sbLIZ.append("&to_user_id=");
                IMQuickReplyPanelConfig iMQuickReplyPanelConfig4 = this.LLJJJJLIIL;
                if (iMQuickReplyPanelConfig4 != null && (str3 = iMQuickReplyPanelConfig4.toUserId) != null) {
                    str5 = str3;
                }
                sbLIZ.append(str5);
                SmartRouter.buildRoute(this, 02y4.LIZIZ(sbLIZ)).open();
            }
        }
    }

    public final void VY(boolean z) {
        boolean z2 = !z;
        TuxNavBar tuxNavBar = this.LLJJLIIIJLLLLLLLZ;
        if (tuxNavBar != null) {
            tuxNavBar.LJJ(new AwS32S0010000_40_I1(z2, 67), "nav_end");
            tuxNavBar.LJIIZILJ(!z2);
        }
        if (!z) {
            05hh r1 = this.LLJLILLLLZIIL;
            if (r1 != null) {
                00fM.LLLZI(r1, 8);
                return;
            }
            return;
        }
        Context context = getContext();
        if (context != null) {
            if (this.LLJLILLLLZIIL == null) {
                View viewLIZ = 0lNW.LIZ(context, true, 05Bb.LIZJ(04BV.LIZIZ(47)), new AwS530S0100000_40_I1(this, 299));
                this.LLJLILLLLZIIL = viewLIZ;
                ViewGroup viewGroup = this.LLJLIL;
                if (viewGroup != null) {
                    viewGroup.addView(viewLIZ);
                }
            }
            05hh r12 = this.LLJLILLLLZIIL;
            if (r12 != null) {
                00fM.LLLZI(r12, 0);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.replies.vm.IIMBusinessQuickReplyAbility
    public final void i33() {
        IMQuickReplyPanelConfig iMQuickReplyPanelConfig = this.LLJJJJLIIL;
        if (iMQuickReplyPanelConfig != null) {
            String str = iMQuickReplyPanelConfig.uid;
            if (0FgQ.LIZ(str)) {
                RY().La3(str, false);
            }
        }
    }

    public final boolean onBackPress() {
        this.LLJLLIL = "back_press";
        return false;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        IMQuickReplyPanelConfig iMQuickReplyPanelConfig = arguments != null ? (IMQuickReplyPanelConfig) arguments.getParcelable("im_quick_reply_panel_config") : null;
        this.LLJJJJLIIL = iMQuickReplyPanelConfig;
        if (iMQuickReplyPanelConfig == null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(this);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        0BWm r6;
        TuxNavBar tuxNavBar;
        View viewXe = 00fM.xe(2131562259, layoutInflater, viewGroup, false);
        ViewGroup viewGroup2 = (ViewGroup) viewXe;
        this.LLJL = viewGroup2;
        this.LLJJLIIIJLLLLLLLZ = viewGroup2.findViewById(2131388792);
        this.LLJJL = (InterfaceC313021Rmq) viewGroup2.findViewById(2131388798);
        this.LLJLIL = (ViewGroup) viewGroup2.findViewById(2131388796);
        InterfaceC313021Rmq interfaceC313021Rmq = this.LLJJL;
        if (interfaceC313021Rmq != null) {
            interfaceC313021Rmq.setActionListener((Function2) this.LLJLL.getValue());
        }
        Context context = getContext();
        if (context != null) {
            r6 = new 0BWm();
            C0K7N c0k7n = new C0K7N();
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130775325;
            r1.LJ = 2131100663;
            c0k7n.LIZLLL();
            c0k7n.LJ = r1;
            c0k7n.LIZLLL = true;
            c0k7n.LIZJ(new AwS530S0100000_40_I1(this, 1326));
            r6.LJ(new 0FJZ[]{c0k7n});
            C55250K5o c55250K5o = new C55250K5o();
            c55250K5o.LIZJ = context.getString(2131832138);
            r6.LIZJ = c55250K5o;
            C0K7L c0k7l = new C0K7L();
            c0k7l.LIZJ = context.getString(2131832137);
            c0k7l.LIZLLL = C0KGJ.SECONDARY;
            c0k7l.LJ = true;
            ((0FJZ) c0k7l).LIZIZ = "nav_end";
            ((0FJZ) c0k7l).LIZ = new C1RnB() { // from class: X.1RnD
                {
                    super(1000L);
                }

                @Override // X.C1RnB
                public final void LIZIZ() {
                    this.LIZJ.SY(false);
                }
            };
            r6.LIZIZ(new 0FJZ[]{c0k7l});
            r6.LIZLLL = false;
            Integer numLIZJ = 04Ct.LIZJ(2131100657, context);
            r6.LIZJ(numLIZJ != null ? numLIZJ.intValue() : 0);
        } else {
            r6 = null;
        }
        if (r6 != null && (tuxNavBar = this.LLJJLIIIJLLLLLLLZ) != null) {
            tuxNavBar.setNavActions(r6);
        }
        InterfaceC313021Rmq interfaceC313021Rmq2 = this.LLJJL;
        if (interfaceC313021Rmq2 != null) {
            interfaceC313021Rmq2.setOnViewAttachLister(new AwS530S0100000_40_I1(this, 296));
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        03cw r2 = 0Afp.LJIIIIZZ(getActivity());
        if (r2 != null) {
            04nN.LJIIJJI(r2, IIMBusinessQuickReplyAbility.class, (String) null);
        }
    }

    public final void onDestroyView() {
        String str;
        super.onDestroyView();
        IMQuickReplyPanelConfig iMQuickReplyPanelConfig = this.LLJJJJLIIL;
        if (iMQuickReplyPanelConfig == null || (str = iMQuickReplyPanelConfig.toUserId) == null) {
            str = "";
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0uCP(str, (String) this.LLJLLL.getValue(), (String) this.LLJZ.getValue(), this.LLJLLIL, (03z4) null), 3);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        03cw r1 = 0Afp.LJIIIIZZ(getActivity());
        if (r1 != null) {
            04nN.LJII(r1, this, IIMBusinessQuickReplyAbility.class, (String) null, (LifecycleOwner) null);
        }
        03cw r12 = 0Afp.LJIIIIZZ(getActivity());
        if (r12 != null) {
            this.LLJJJJJIL = 04nN.LIZ(r12, IAutoFilledInputContentAbility.class, (String) null);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C312971Rml(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C312961Rmk(this, null), 3);
        IMQuickReplyPanelConfig iMQuickReplyPanelConfig = this.LLJJJJLIIL;
        if (iMQuickReplyPanelConfig != null) {
            String str = iMQuickReplyPanelConfig.uid;
            if (0FgQ.LIZ(str)) {
                RY().La3(str, true);
            }
        }
    }
}
