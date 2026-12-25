package com.ss.android.ugc.aweme.poi.map.positionselection;

import X.00fM;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.02nn;
import X.02xw;
import X.02y4;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03cw;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.047M;
import X.04BV;
import X.04Ct;
import X.04WW;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.05o5;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06FY;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.08hw;
import X.0961;
import X.09SS;
import X.09hP;
import X.09iV;
import X.09uT;
import X.0Aln;
import X.0JIs;
import X.0JdD;
import X.0q5T;
import X.1AVD;
import X.C11W6;
import X.C1370811rG;
import X.C1574612j2;
import X.C1625712rH;
import X.C35680NWe;
import X.EnumC1370711rF;
import Y.ACListenerS107S0100000_28_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.input.TuxTextView;
import java.lang.reflect.Proxy;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PositionSelectionFragment extends BaseFragment implements 04WW, PositionSelectionPageAbility {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGE+KTViOSAgITElHELIOSJiEgLSkpKjs6JytiGSAgITElJiEALSkpKjs6JysKOy40JSAiPQ==";
    public final AssemVMLazy LLJJJJ;
    public 031L LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public FrameLayout LLJJL;
    public SmartImageView LLJJLIIIJLLLLLLLZ;
    public 06FY LLJL;
    public View LLJLIL;
    public C11W6 LLJLILLLLZIIL;
    public EnumC1370711rF LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public boolean LLLFF;

    static {
        02zt r4 = new 02zt(PositionSelectionFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r4};
    }

    public PositionSelectionFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(PositionSelectionViewModel.class);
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
        this.LLJLILLLLZIIL = new C11W6(0.0d, 0.0d);
        this.LLJLLIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(254), "enter_from", String.class);
        this.LLJLLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(204), "lat", String.class);
        this.LLJZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(205), "lng", String.class);
        this.LLJZIJLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(203), "ignore_zone_limit", Boolean.class);
        this.LLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(202), "source", String.class);
        this.LLLF = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(255), "need_locate", String.class);
    }

    public final PositionSelectionViewModel RY() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLLFFI;
        return (PositionSelectionViewModel) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.poi.map.positionselection.PositionSelectionPageAbility
    public final void UC1(boolean z) {
        if (09hP.LJIILLIIL((Boolean) this.LLJZIJLIL.getValue())) {
            return;
        }
        031L r0 = this.LLJJJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.setEnabled(z);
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

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS210S0000000_28_I1.get$arr$(206));
        activityConfiguration(AFwS210S0000000_28_I1.get$arr$(207));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564564, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) throws IllegalArgumentException {
        Double dLJII;
        Double dLJII2;
        super.onViewCreated(view, bundle);
        RY();
        Intrinsics.LJI(this.LLL.getValue(), "debug_panel");
        String str = (String) this.LLJLLL.getValue();
        double dDoubleValue = (str == null || (dLJII2 = 02xw.LJII(str)) == null) ? 0.0d : dLJII2.doubleValue();
        String str2 = (String) this.LLJZ.getValue();
        this.LLJLILLLLZIIL = new C11W6(dDoubleValue, (str2 == null || (dLJII = 02xw.LJII(str2)) == null) ? 0.0d : dLJII.doubleValue());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("default position , mapCenterPosition = ");
        sbLIZ.append(this.LLJLILLLLZIIL);
        02y4.LIZIZ(sbLIZ);
        031L r2 = view.findViewById(2131365981);
        this.LLJJJJJIL = r2;
        if (r2 == null) {
            r2 = null;
        }
        r2.setEnabled(false);
        this.LLJJJJLIIL = (FrameLayout) view.findViewById(2131373673);
        this.LLJJL = (FrameLayout) view.findViewById(2131373674);
        View viewWe = 00fM.we(2131564565, 00fM.gf(view.getContext()), (ViewGroup) null);
        this.LLJLIL = viewWe;
        if (viewWe != null) {
            viewWe.findViewById(2131386292);
        }
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131378559);
        0961 r4 = 09SS.LJ(05o5.LIZIZ(requireContext()) ? 2130972958 : 2130972959);
        r4.LIZLLL("pinArrow");
        r4.LJJIFFI(this.LLJJLIIIJLLLLLLLZ);
        00fM.c3(r4);
        C11W6 c11w6 = this.LLJLILLLLZIIL;
        if (!this.LLLFF && getActivity() != null) {
            if (c11w6 == null) {
                c11w6 = new C11W6(0.0d, 0.0d);
            }
            04o0.LIZ(this, false, (04qa) null, new AwS369S0200000_28_I1(c11w6, this, 240), 3);
            this.LLLFF = true;
        }
        if (Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(view, new 01Av() { // from class: X.11rO
                public final 01AQ LIZ(View view2, 01AQ r42) {
                    view2.setPadding(0, 0, 0, r42.LIZIZ(519).LIZLLL);
                    return r42;
                }
            });
        }
        FrameLayout frameLayout = this.LLJJJJLIIL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        08hw r42 = new 08hw();
        r42.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(18)));
        r42.LIZIZ = 2131099682;
        r42.LJII = 05Bb.LIZJ(04BV.LIZIZ(36));
        r42.LJI = 05Bb.LIZJ(04BV.LIZIZ(36));
        frameLayout.setBackground(r42.LIZ(view.getContext()));
        031L r43 = this.LLJJJJJIL;
        if (r43 == null) {
            r43 = null;
        }
        00fM.d9(r43, new ACListenerS107S0100000_28_I1(this, 44));
        FrameLayout frameLayout2 = this.LLJJJJLIIL;
        if (frameLayout2 == null) {
            frameLayout2 = null;
        }
        00fM.R7(frameLayout2, new ACListenerS107S0100000_28_I1(this, 45));
        FrameLayout frameLayout3 = this.LLJJL;
        if (frameLayout3 == null) {
            frameLayout3 = null;
        }
        08hw r44 = new 08hw();
        r44.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(18)));
        r44.LIZIZ = 2131099682;
        r44.LJII = 05Bb.LIZJ(04BV.LIZIZ(36));
        r44.LJI = 05Bb.LIZJ(04BV.LIZIZ(36));
        View view2 = this.LLJJJJJIL;
        if (view2 == null) {
            view2 = null;
        }
        frameLayout3.setBackground(r44.LIZ(view2.getContext()));
        FrameLayout frameLayout4 = this.LLJJL;
        if (frameLayout4 == null) {
            frameLayout4 = null;
        }
        00fM.R7(frameLayout4, new ACListenerS107S0100000_28_I1(this, 46));
        RY();
        if (PositionSelectionViewModel.Ka3(view.getContext(), false)) {
            FrameLayout frameLayout5 = this.LLJJL;
            if (frameLayout5 == null) {
                frameLayout5 = null;
            }
            00fM.LJLLL(0, frameLayout5);
        } else {
            FrameLayout frameLayout6 = this.LLJJL;
            if (frameLayout6 == null) {
                frameLayout6 = null;
            }
            00fM.LJLLL(8, frameLayout6);
        }
        AssemViewModel.asyncSubscribe$default(RY(), new 02zt() { // from class: X.11rP
            public final Object get(Object obj) {
                return ((C1371511rN) obj).LLJJIJI;
            }
        }, (06D5) null, AFwS210S0000000_28_I1.get$arr$(209), AFwS158S0000000_28_I1.get$arr$(256), new AwS549S0100000_28_I1(this, 325), 2, (Object) null);
        if (09hP.LJIILLIIL((Boolean) this.LLJZIJLIL.getValue())) {
            031L r0 = this.LLJJJJJIL;
            if (r0 == null) {
                r0 = null;
            }
            r0.setEnabled(true);
        }
        PositionSelectionViewModel positionSelectionViewModelRY = RY();
        Boolean bool = (Boolean) this.LLJZIJLIL.getValue();
        positionSelectionViewModelRY.LLJJIJIIJIL = bool != null ? bool.booleanValue() : false;
        Object value = this.LLJLLIL.getValue();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        09hP.LJIJJLI(linkedHashMap, "enter_from", value);
        047M.LJIIZILJ("map_page_show", linkedHashMap);
        RY().La3(requireActivity(), this, true);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r5 = 04aU.LJFF(fragmentLJI, (String) null);
            03dX r6 = 04nN.LIZ(r5, PositionSelectionPageAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r5, this, PositionSelectionPageAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(this);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(this);
                r1.LIZ.add(r6);
                Object objNewProxyInstance = Proxy.newProxyInstance(PositionSelectionPageAbility.class.getClassLoader(), new Class[]{PositionSelectionPageAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.map.positionselection.PositionSelectionPageAbility");
                }
                04nN.LJII(r5, (03dX) objNewProxyInstance, PositionSelectionPageAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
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

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.poi.map.positionselection.PositionSelectionPageAbility
    public final void tS2(EnumC1370711rF enumC1370711rF) throws 09uT {
        Context context;
        Resources.Theme theme;
        if (this.LLJLL == enumC1370711rF) {
            return;
        }
        06FY r0 = this.LLJL;
        if (r0 != null) {
            r0.dismiss();
        }
        this.LLJL = null;
        this.LLJLIL = null;
        View viewWe = 00fM.we(2131564565, 00fM.gf(requireContext()), (ViewGroup) null);
        TuxTextView tuxTextViewFindViewById = viewWe.findViewById(2131386292);
        TypedValue typedValue = new TypedValue();
        View view = getView();
        if (view != null && (context = view.getContext()) != null && (theme = context.getTheme()) != null) {
            theme.resolveAttribute(2131100627, typedValue, true);
        }
        int i = typedValue.data;
        SmartImageView smartImageView = this.LLJJLIIIJLLLLLLLZ;
        if (smartImageView != null) {
            C1625712rH c1625712rH = new C1625712rH(smartImageView.getContext());
            C35680NWe c35680NWe = c1625712rH.LLJJIJI;
            c35680NWe.LJII = -1001L;
            c35680NWe.LIZIZ = smartImageView;
            c35680NWe.LIZLLL = 0JIs.TOP;
            c35680NWe.LJIJJ = false;
            c1625712rH.LJI(i);
            c1625712rH.LLJJIJI.LJIIZILJ = viewWe;
            this.LLJL = c1625712rH.LIZIZ();
        }
        int i2 = C1370811rG.LIZ[enumC1370711rF.ordinal()];
        if (i2 == 1) {
            Integer numLIZJ = 04Ct.LIZJ(2131100673, requireContext());
            if (numLIZJ == null) {
                return;
            }
            int iIntValue = numLIZJ.intValue();
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setTextColor(iIntValue);
                tuxTextViewFindViewById.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(196)));
                tuxTextViewFindViewById.setTuxFont(52);
                Context context2 = getContext();
                tuxTextViewFindViewById.setText(context2 != null ? context2.getString(2131847996) : null);
            }
        } else if (i2 == 2) {
            Integer numLIZJ2 = 04Ct.LIZJ(2131100663, requireContext());
            if (numLIZJ2 == null) {
                return;
            }
            int iIntValue2 = numLIZJ2.intValue();
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setTextColor(iIntValue2);
                tuxTextViewFindViewById.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(196)));
                tuxTextViewFindViewById.setTuxFont(51);
                Context context3 = getContext();
                tuxTextViewFindViewById.setText(context3 != null ? context3.getString(2131847997) : null);
            }
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            Integer numLIZJ3 = 04Ct.LIZJ(2131100663, requireContext());
            if (numLIZJ3 == null) {
                return;
            }
            int iIntValue3 = numLIZJ3.intValue();
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setTextColor(iIntValue3);
                tuxTextViewFindViewById.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(196)));
                tuxTextViewFindViewById.setTuxFont(51);
                Context context4 = getContext();
                tuxTextViewFindViewById.setText(context4 != null ? context4.getString(2131847995) : null);
            }
        }
        this.LLJLL = enumC1370711rF;
        06FY r02 = this.LLJL;
        if (r02 != null) {
            r02.show();
        }
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
