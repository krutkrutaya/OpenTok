package com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks;

import X.00fM;
import X.01AQ;
import X.01Ab;
import X.01Ac;
import X.02LM;
import X.02nn;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04WW;
import X.04aU;
import X.04ex;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Kr;
import X.05L2;
import X.05XK;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07Tx;
import X.07UB;
import X.07UM;
import X.07w4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0C82;
import X.0C86;
import X.0JdD;
import X.0b1l;
import X.0f6Z;
import X.0m3h;
import X.10wL;
import X.10xl;
import X.10yo;
import X.12j2;
import X.AbstractC239561A9u;
import X.C19nG;
import X.C19nI;
import X.C19oB;
import X.C19pS;
import X.C1A4B;
import X.C1ADP;
import X.C1APP;
import X.C237601A2g;
import X.C238231A4r;
import X.C239351A8z;
import X.C242111AJp;
import X.C242371AKp;
import X.C242951AMv;
import X.C242961AMw;
import X.EnumC238251A4t;
import X.InterfaceC2361919wv;
import Y.ARunnableS37S0300000_32_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.IBottomInputSendInterceptAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.IInputInnerAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.vm.BottomInputViewModel;
import com.ss.android.ugc.aweme.tako.botpage.components.music.play.ITakoMusicPlayAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.share.TakoSharePreviewAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.model.TakoPageContext;
import com.ss.android.ugc.aweme.tako.multipletemplate.templatelist.TemplateListViewModel;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.ITakoMultiTurnThinkingAbility;
import com.ss.android.ugc.aweme.tako.vm.TakoChatBotSharedViewModel;
import com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel;
import com.ss.android.ugc.aweme.tako.vm.TakoRecordFragmentViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS145S1100000_32_I1;
import kotlin.jvm.internal.AwS270S0300000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class TakoScheduledTasksBaseFragment extends BaseFragment implements 04WW, IBottomInputSendInterceptAbility, 049q, 049o {
    public static final 10yo LLLIIII;
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 07UB LLJLIL;
    public boolean LLJLILLLLZIIL;
    public C242961AMw LLJLL;
    public InterfaceC2361919wv LLJLLIL;
    public ITakoMusicPlayAbility LLJLLL;
    public TakoSharePreviewAbility LLJZ;
    public C19nG LLJZIJLIL;
    public C19nI LLL;
    public C19oB LLLF;
    public 10wL LLLFF;
    public 10xl LLLFFI;
    public ITakoMultiTurnThinkingAbility LLLFZ;
    public 0m3h LLLI;
    public List<06lK> LLLII;

    static {
        02zt r3 = new 02zt(TakoScheduledTasksBaseFragment.class, "bottomInputViewModel", "getBottomInputViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIIIL = new 02zm[]{r3, new 02zt(TakoScheduledTasksBaseFragment.class, "fragmentVM", "getFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;", 0), new 02zt(TakoScheduledTasksBaseFragment.class, "messageViewModel", "getMessageViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;", 0), new 02zt(TakoScheduledTasksBaseFragment.class, "recordFragmentVM", "getRecordFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;", 0), new 02zt(TakoScheduledTasksBaseFragment.class, "templateListViewModel", "getTemplateListViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;", 0)};
        LLLIIII = new 10yo();
    }

    public TakoScheduledTasksBaseFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        AssemVMLazy assemVMLazy2;
        boolean z2;
        AssemVMLazy assemVMLazy3;
        boolean z3;
        AssemVMLazy assemVMLazy4;
        boolean z4;
        AssemVMLazy assemVMLazy5;
        boolean z5;
        LifecycleOwner baseFragment = new BaseFragment();
        05L2 r2 = 058C.LIZ;
        039j r6 = 02zz.LIZ(BottomInputViewModel.class);
        057b r10 = new 057b(r6);
        0575 r15 = new 0575();
        Function0 function0LIZ = 057t.LIZ(baseFragment);
        05L2 r3 = 057R.LIZ;
        if (Intrinsics.LJI(r2, r3)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(baseFragment, r6), r10, new 057l(), new 06nX(baseFragment, true), new 06vo(baseFragment, true), function0LIZ, r15, new 06ow(baseFragment, true), new 06oz(baseFragment, true), new 06vt(baseFragment, true));
            z = true;
        } else if (r2 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(baseFragment, r2, 057X.LJIIL(baseFragment, r6), r10, function0LIZ, r15, (Function0) null, (Function0) null, (Function0) null);
            z = true;
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(baseFragment, r6), r10, new 057l(), 057X.LJIIIZ(baseFragment), 057X.LJIIJJI(baseFragment), function0LIZ, r15, new 06ow(baseFragment, false), new 06oz(baseFragment, false), new 06vt(baseFragment, false));
        }
        baseFragment.LLJJJJ = assemVMLazy;
        039j r62 = 02zz.LIZ(TakoFragmentViewModel.class);
        057b r9 = new 057b(r62);
        0575 r14 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(baseFragment);
        if (Intrinsics.LJI(r2, r3)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(baseFragment, r62), r9, new 057l(), new 06nX(baseFragment, z), new 06vo(baseFragment, z), function0LIZ2, r14, new 06ow(baseFragment, z), new 06oz(baseFragment, z), new 06vt(baseFragment, z));
            z2 = true;
        } else if (r2 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(baseFragment, r2, 057X.LJIIL(baseFragment, r62), r9, function0LIZ2, r14, (Function0) null, (Function0) null, (Function0) null);
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z2 = true;
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(baseFragment, r62), r9, new 057l(), 057X.LJIIIZ(baseFragment), 057X.LJIIJJI(baseFragment), function0LIZ2, r14, new 06ow(baseFragment, false), new 06oz(baseFragment, false), new 06vt(baseFragment, false));
        }
        baseFragment.LLJJJJJIL = assemVMLazy2;
        039j r63 = 02zz.LIZ(MessageViewModel.class);
        057b r92 = new 057b(r63);
        0575 r142 = new 0575();
        Function0 function0LIZ3 = 057t.LIZ(baseFragment);
        if (Intrinsics.LJI(r2, r3)) {
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(baseFragment, r63), r92, new 057l(), new 06nX(baseFragment, z2), new 06vo(baseFragment, z2), function0LIZ3, r142, new 06ow(baseFragment, z2), new 06oz(baseFragment, z2), new 06vt(baseFragment, z2));
            z3 = true;
        } else if (r2 instanceof 05L2) {
            assemVMLazy3 = 0JdD.LIZ(baseFragment, r2, 057X.LJIIL(baseFragment, r63), r92, function0LIZ3, r142, (Function0) null, (Function0) null, (Function0) null);
            z3 = true;
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z3 = true;
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(baseFragment, r63), r92, new 057l(), 057X.LJIIIZ(baseFragment), 057X.LJIIJJI(baseFragment), function0LIZ3, r142, new 06ow(baseFragment, false), new 06oz(baseFragment, false), new 06vt(baseFragment, false));
        }
        baseFragment.LLJJJJLIIL = assemVMLazy3;
        039j r64 = 02zz.LIZ(TakoRecordFragmentViewModel.class);
        057b r93 = new 057b(r64);
        0575 r143 = new 0575();
        Function0 function0LIZ4 = 057t.LIZ(baseFragment);
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy4 = new AssemVMLazy(057X.LJIIL(baseFragment, r64), r93, new 057l(), new 06nX(baseFragment, z3), new 06vo(baseFragment, z3), function0LIZ4, r143, new 06ow(baseFragment, z3), new 06oz(baseFragment, z3), new 06vt(baseFragment, z3));
            z4 = true;
        } else if (r3 instanceof 05L2) {
            assemVMLazy4 = 0JdD.LIZ(baseFragment, r3, 057X.LJIIL(baseFragment, r64), r93, function0LIZ4, r143, (Function0) null, (Function0) null, (Function0) null);
            z4 = true;
        } else {
            if (!Intrinsics.LJI(r3, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z4 = true;
            assemVMLazy4 = new AssemVMLazy(057X.LJIIL(baseFragment, r64), r93, new 057l(), 057X.LJIIIZ(baseFragment), 057X.LJIIJJI(baseFragment), function0LIZ4, r143, new 06ow(baseFragment, false), new 06oz(baseFragment, false), new 06vt(baseFragment, false));
        }
        baseFragment.LLJJL = assemVMLazy4;
        039j r65 = 02zz.LIZ(TemplateListViewModel.class);
        057b r7 = new 057b(r65);
        0575 r12 = new 0575();
        Function0 function0LIZ5 = 057t.LIZ(baseFragment);
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy5 = new AssemVMLazy(057X.LJIIL(baseFragment, r65), r7, new 057l(), new 06nX(baseFragment, z4), new 06vo(baseFragment, z4), function0LIZ5, r12, new 06ow(baseFragment, z4), new 06oz(baseFragment, z4), new 06vt(baseFragment, z4));
            z5 = false;
        } else if (r3 instanceof 05L2) {
            Function0 function0LJIIL = 057X.LJIIL(baseFragment, r65);
            baseFragment = baseFragment;
            assemVMLazy5 = 0JdD.LIZ(baseFragment, r3, function0LJIIL, r7, function0LIZ5, r12, (Function0) null, (Function0) null, (Function0) null);
            z4 = true;
            z5 = false;
        } else {
            if (!Intrinsics.LJI(r3, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z5 = false;
            assemVMLazy5 = new AssemVMLazy(057X.LJIIL(baseFragment, r65), r7, new 057l(), 057X.LJIIIZ(baseFragment), 057X.LJIIJJI(baseFragment), function0LIZ5, r12, new 06ow(baseFragment, false), new 06oz(baseFragment, false), new 06vt(baseFragment, false));
        }
        baseFragment.LLJJLIIIJLLLLLLLZ = assemVMLazy5;
        baseFragment.LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1((TakoScheduledTasksBaseFragment) baseFragment, 1108));
        AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1((TakoScheduledTasksBaseFragment) baseFragment, 1107);
        baseFragment.LLJLIL = new 07UB(02zz.LIZ(TakoChatBotSharedViewModel.class), awS522S0100000_32_I1, new 057l(), 057X.LJIIIZ(baseFragment), 07UM.LIZ(baseFragment), new 0575(), new 06ow(baseFragment, z5), new 06oz(baseFragment, z4), new 07w4(baseFragment));
    }

    public final BottomInputViewModel RY() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLLIIIIL;
        return (BottomInputViewModel) assemVMLazy.LIZ();
    }

    public final TakoFragmentViewModel SY() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLLIIIIL;
        return (TakoFragmentViewModel) assemVMLazy.LIZ();
    }

    public final TemplateListViewModel VY() {
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLLIIIIL;
        return (TemplateListViewModel) assemVMLazy.LIZ();
    }

    public final void XY() {
        02LM activity;
        View currentFocus;
        View currentFocus2;
        View view = getView();
        if (view == null) {
            return;
        }
        IInputInnerAbility iInputInnerAbility = (IInputInnerAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), IInputInnerAbility.class, (String) null);
        View input = iInputInnerAbility != null ? iInputInnerAbility.getInput() : null;
        01AQ r4 = 01Ac.LIZ(view);
        if ((r4 == null || !r4.LJIIIZ(8)) && !((Boolean) ((C19pS) SY().getState()).LLJJIJI.LIZ).booleanValue() && ((input == null || !input.hasFocus()) && ((activity = getActivity()) == null || (currentFocus = activity.getCurrentFocus()) == null || !currentFocus.onCheckIsTextEditor()))) {
            return;
        }
        SY().d03(false);
        if (iInputInnerAbility != null) {
            iInputInnerAbility.eg();
            return;
        }
        02LM activity2 = getActivity();
        if (activity2 != null && (currentFocus2 = activity2.getCurrentFocus()) != null) {
            view = currentFocus2;
        }
        C242951AMv.LIZIZ(view);
    }

    public void Y31(String str, List list) {
        View view;
        if (this.LLJLILLLLZIIL || (view = getView()) == null) {
            return;
        }
        if (this.LLJL.getValue() == null) {
            05XK r1 = new 05XK(view);
            r1.LJIIJJI(2131852688);
            r1.LJIILIIL();
            return;
        }
        0C86 r12 = 0C82.LIZ;
        Context context = view.getContext();
        r12.getClass();
        if (!07Tx.LIZLLL(context)) {
            05XK r13 = new 05XK(view);
            r13.LJIIJJI(2131833910);
            r13.LJIILIIL();
            return;
        }
        this.LLJLILLLLZIIL = true;
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJLIL.getValue();
        String strMZ = mZ();
        assemViewModel.setState(new AwS553S0100000_32_I1(new C238231A4r(str, list.isEmpty() ^ true ? list : null, ((C1ADP) RY().getState()).LLJLLIL == EnumC238251A4t.TASK ? new C242111AJp(null, null, str, null, null, false, null, false, null, null, false, null, false, null, null, null, null, 1, null, 393211, null) : null, (list.isEmpty() && Intrinsics.LJI(((C1ADP) RY().getState()).LLJJJJLIIL, "manual_input")) ? 02y8.LJ(new Pair("interaction_type", ZY())) : null, null, null, 205, "", strMZ), 765));
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public String ZY() {
        return "goal_detail_input";
    }

    public abstract View bZ(LayoutInflater layoutInflater, ViewGroup viewGroup);

    public void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC2361919wv.class) {
            this.LLJLLIL = (InterfaceC2361919wv) obj;
        } else if (cls == ITakoMusicPlayAbility.class) {
            this.LLJLLL = (ITakoMusicPlayAbility) obj;
        } else if (cls == TakoSharePreviewAbility.class) {
            this.LLJZ = (TakoSharePreviewAbility) obj;
        } else {
            if (cls == C19nG.class) {
                this.LLJZIJLIL = (C19nG) obj;
            } else if (cls == C19nI.class) {
                this.LLL = (C19nI) obj;
            } else if (cls == C19oB.class) {
                this.LLLF = (C19oB) obj;
            } else if (cls == 10wL.class) {
                this.LLLFF = (10wL) obj;
            } else if (cls == 10xl.class) {
                this.LLLFFI = (10xl) obj;
            } else if (cls == ITakoMultiTurnThinkingAbility.class) {
                this.LLLFZ = (ITakoMultiTurnThinkingAbility) obj;
            } else if (cls == 0m3h.class) {
                this.LLLI = (0m3h) obj;
            }
            04mY.LJFF(this, this.LLLII, obj, cls);
        }
        04nX.LIZ(this, obj, cls);
    }

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoFragmentScope.class});
    }

    public void dZ() {
    }

    public final void gZ(String str, Function0<Boolean> function0) {
        View view;
        if (((Boolean) function0.invoke()).booleanValue()) {
            C1APP.LIZ.getClass();
            String strLIZ = C1APP.LIZ(str);
            if (strLIZ == null || this.LLJL.getValue() == null) {
                return;
            }
            AwS145S1100000_32_I1 awS145S1100000_32_I1 = new AwS145S1100000_32_I1(this, strLIZ, 6);
            Bundle arguments = getArguments();
            if (Intrinsics.LJI(arguments != null ? arguments.getString("tako_current_sub_conv_id") : null, strLIZ)) {
                awS145S1100000_32_I1.invoke();
                return;
            }
            Context context = getContext();
            if (context == null || (view = getView()) == null) {
                return;
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0f6Z(this, view, function0, awS145S1100000_32_I1, context, strLIZ, (03z4) null), 3);
        }
    }

    public Object getAbility(Class cls) {
        if (cls == InterfaceC2361919wv.class) {
            return this.LLJLLIL;
        }
        if (cls == ITakoMusicPlayAbility.class) {
            return this.LLJLLL;
        }
        if (cls == TakoSharePreviewAbility.class) {
            return this.LLJZ;
        }
        if (cls == C19nG.class) {
            return this.LLJZIJLIL;
        }
        if (cls == C19nI.class) {
            return this.LLL;
        }
        if (cls == C19oB.class) {
            return this.LLLF;
        }
        if (cls == 10wL.class) {
            return this.LLLFF;
        }
        if (cls == 10xl.class) {
            return this.LLLFFI;
        }
        if (cls == ITakoMultiTurnThinkingAbility.class) {
            return this.LLLFZ;
        }
        if (cls == 0m3h.class) {
            return this.LLLI;
        }
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoFragmentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoFragmentScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void iZ(Bundle bundle, String str) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        Context context = getContext();
        if (context == null) {
            return;
        }
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ITakoContextAbility.class, (String) null);
        C239351A8z c239351A8z = (iTakoContextAbility == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null) ? null : (C239351A8z) abstractC239561A9uGe2.LIZIZ();
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("tako_current_sub_conv_id") : null;
        10yo r1 = LLLIIII;
        TakoPageContext takoPageContext = (TakoPageContext) this.LLJL.getValue();
        r1.getClass();
        Bundle bundleLIZIZ = 10yo.LIZIZ(takoPageContext, c239351A8z, string);
        for (Map.Entry<String, String> entry : jZ().entrySet()) {
            00fM.LJJIL(entry.getKey(), entry.getValue(), bundleLIZIZ);
        }
        00fM.LJJII(bundleLIZIZ, bundle);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str);
        smartRouteBuildRoute.withParam(bundleLIZIZ);
        smartRouteBuildRoute.open();
    }

    public final Map<String, String> jZ() {
        String string;
        04ex r5 = new 04ex();
        Bundle arguments = getArguments();
        for (String str : 0304.LJIIJJI(new String[]{"enter_from", "enter_method", "process_id", "tako_session_id", "tako_chat_id", "message_id"})) {
            if (arguments != null && (string = arguments.getString(str)) != null && string.length() > 0) {
                r5.put(str, string);
            }
        }
        return 02y8.LIZIZ(r5);
    }

    public abstract String kZ();

    public abstract String mZ();

    public final void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        activityConfiguration(AFwS216S0000000_32_I1.get$arr$(223));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate(android.os.Bundle r40) {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566869, layoutInflater, viewGroup, false);
        ViewGroup viewGroup2 = (ViewGroup) viewXe.findViewById(2131395815);
        if (viewGroup2 != null) {
            viewGroup2.addView(bZ(layoutInflater, viewGroup2));
        }
        View viewFindViewById = viewXe.findViewById(2131395816);
        if (viewFindViewById != null) {
            01Ab.LJIILIIL(viewFindViewById, new 0b1l(AFwS162S0000000_32_I1.get$arr$(488)));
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

    public void onDestroyView() {
        C242961AMw c242961AMw = this.LLJLL;
        if (c242961AMw != null) {
            c242961AMw.releaseListener();
        }
        this.LLJLL = null;
        super.onDestroyView();
    }

    public void onViewCreated(View view, Bundle bundle) {
        Window window;
        super.onViewCreated(view, bundle);
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.setSoftInputMode(16);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS553S0100000_32_I1(this, 420), 3);
        View viewFindViewById = view.findViewById(2131385204);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(4, viewFindViewById);
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            layoutParams.height = C242371AKp.LIZ(viewFindViewById.getContext());
            00fM.U5(viewFindViewById, layoutParams);
        }
        View viewFindViewById2 = view.findViewById(2131382193);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(4, viewFindViewById2);
        }
        C237601A2g.LIZ.getClass();
        View viewFindViewById3 = view.findViewById(C237601A2g.LIZ() ? 2131365251 : 2131365229);
        if (viewFindViewById3 != null) {
            00fM.LJLLILLLL(4, viewFindViewById3);
        }
        06Kz.LJIIIZ(this, SY(), new 02zt() { // from class: X.19op
            public final Object get(Object obj) {
                return ((C19pS) obj).LLJZ;
            }
        }, (06D5) null, new AwS270S0300000_32_I1(new 05Kr(), this, view, 11), 6);
        02LM activity2 = getActivity();
        if (activity2 != null) {
            this.LLJLL = C242951AMv.LIZJ(activity2, activity2.getWindow().getDecorView(), new C1A4B() { // from class: X.1A78
                @Override // X.C1A4B
                public final void LIZ() {
                    this.LIZ.SY().La3(false);
                }

                @Override // X.C1A4B
                public final void LIZIZ() {
                }

                @Override // X.C1A4B
                public final void LJJIJ(int i) {
                    if (C242951AMv.LIZ()) {
                        return;
                    }
                    this.LIZ.SY().La3(true);
                }
            });
        }
        HandlerHook.viewPost(view, new ARunnableS37S0300000_32_I1(this, view, getViewLifecycleOwner().getLifecycle(), 15));
    }

    public final void registerAbilityLoadListener(06lK r2) {
        if (this.LLLII == null) {
            this.LLLII = new ArrayList();
        }
        ((ArrayList) this.LLLII).add(r2);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public void unbindAbility(Object obj, Class cls) {
        if (cls == InterfaceC2361919wv.class) {
            this.LLJLLIL = null;
        } else if (cls == ITakoMusicPlayAbility.class) {
            this.LLJLLL = null;
        } else if (cls == TakoSharePreviewAbility.class) {
            this.LLJZ = null;
        } else if (cls == C19nG.class) {
            this.LLJZIJLIL = null;
        } else if (cls == C19nI.class) {
            this.LLL = null;
        } else if (cls == C19oB.class) {
            this.LLLF = null;
        } else if (cls == 10wL.class) {
            this.LLLFF = null;
        } else if (cls == 10xl.class) {
            this.LLLFFI = null;
        } else if (cls == ITakoMultiTurnThinkingAbility.class) {
            this.LLLFZ = null;
        } else if (cls == 0m3h.class) {
            this.LLLI = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r2) {
        List<06lK> list = this.LLLII;
        if (list == null) {
            return;
        }
        ((ArrayList) list).remove(r2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
