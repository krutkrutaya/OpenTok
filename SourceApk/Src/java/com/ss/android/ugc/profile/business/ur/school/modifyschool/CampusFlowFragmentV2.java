package com.ss.android.ugc.profile.business.ur.school.modifyschool;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zD;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03SI;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03j7;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04Ct;
import X.04TG;
import X.04WW;
import X.04aU;
import X.04mY;
import X.04mh;
import X.04mk;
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
import X.05L2;
import X.05hE;
import X.05w0;
import X.061P;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.0961;
import X.09SS;
import X.09iV;
import X.09uT;
import X.0Aln;
import X.0AqW;
import X.0DGc;
import X.0HV2;
import X.0JdD;
import X.12j2;
import X.1TPA;
import X.C0U4X;
import X.C0U4Z;
import X.C0eL9;
import X.C0fE0;
import X.C0fE1;
import X.C0fEB;
import X.C0fED;
import X.C0fFN;
import X.C0fFO;
import X.C0fFP;
import X.C0fFU;
import X.C0fFV;
import X.C0fFW;
import X.C0fGD;
import X.C0fGE;
import X.C143990fDb;
import X.C144650fFp;
import Y.AfS127S0100000_18_I1;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.friends.model.SchoolMutualStruct;
import com.ss.android.ugc.ur.school.service.UserCampusService;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CampusFlowFragmentV2 extends SAFTikTokFragment implements 1TPA, 04WW, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTdiOiHELIOSw7JyogZyI8LCwqMDwwICojJWEQKSg8PDwVJCo7Dz0yLygpJzsFeg==";
    public final 02zH LLJLILLLLZIIL;
    public final AssemVMLazy LLJLL;
    public final Map<C0fE0, View> LLJLLIL;
    public final Set<C0fE0> LLJLLL;
    public FrameLayout LLJZ;
    public Integer LLJZIJLIL;
    public boolean LLL;
    public 02zD LLLF;
    public boolean LLLFF;

    static {
        02zt r4 = new 02zt(CampusFlowFragmentV2.class, "campusFlowVM", "getCampusFlowVM()Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r4};
    }

    public CampusFlowFragmentV2() {
        AssemVMLazy assemVMLazy;
        bZ(AFwS226S0000000_37_I1.get$arr$(290));
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(497));
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(CampusFlowViewModel.class);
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
        this.LLJLL = assemVMLazy;
        this.LLJLLIL = new LinkedHashMap();
        this.LLJLLL = new LinkedHashSet();
    }

    public static C144650fFp mZ(View view) {
        if (view == null) {
            return null;
        }
        if (view instanceof C144650fFp) {
            return (C144650fFp) view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                C144650fFp c144650fFpMZ = mZ(viewGroup.getChildAt(i));
                if (c144650fFpMZ != null) {
                    return c144650fFpMZ;
                }
            }
        }
        return null;
    }

    public final void Gu() {
        if (getParentFragment() instanceof CampusDetailRootFragment) {
            return;
        }
        super.Gu();
        05hE.LIZ.getClass();
        0DGc.LIZLLL(this, 05hE.LIZJ, true, false);
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CampusFlowScope.class});
    }

    public final Object getAbility(Class cls) {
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

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CampusFlowScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CampusFlowScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final View jW() {
        Object objLJJLJ = 03SI.LJJLJ(((C143990fDb) nZ().getState()).LLJJIJI);
        if (objLJJLJ == null || objLJJLJ != C0fE0.FIND_SCHOOL_FRIENDS) {
            return null;
        }
        return mZ((View) ((LinkedHashMap) this.LLJLLIL).get(objLJJLJ));
    }

    public final void kZ(int i) {
        FrameLayout frameLayout = this.LLJZ;
        if (frameLayout == null || frameLayout.getPaddingTop() == i) {
            return;
        }
        frameLayout.setPadding(frameLayout.getPaddingLeft(), i, frameLayout.getPaddingRight(), frameLayout.getPaddingBottom());
    }

    public final CampusFlowViewModel nZ() {
        return (CampusFlowViewModel) this.LLJLL.LIZ();
    }

    public final boolean onBackPressed() {
        jH();
        061P.LIZ(this);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0eL9(this, null), 3);
        return true;
    }

    public final void onCreate(Bundle bundle) {
        02LM activity = getActivity();
        if (activity != null) {
            this.LLJZIJLIL = Integer.valueOf(activity.getRequestedOrientation());
            activity.setRequestedOrientation(1);
        }
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context contextRequireContext = requireContext();
        FrameLayout frameLayout = new FrameLayout(contextRequireContext);
        Integer numLIZJ = 04Ct.LIZJ(2131099676, contextRequireContext);
        if (numLIZJ != null) {
            frameLayout.setBackgroundColor(numLIZJ.intValue());
        }
        frameLayout.setClickable(true);
        frameLayout.setFocusable(true);
        frameLayout.setFitsSystemWindows(true ^ pZ());
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        00fM.R7(frameLayout, new View.OnClickListener() { // from class: X.0fFR
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        });
        this.LLJZ = frameLayout;
        for (C0fE0 c0fE0 : C0fE0.values()) {
            Map<C0fE0, View> map = this.LLJLLIL;
            FrameLayout frameLayout2 = new FrameLayout(contextRequireContext);
            frameLayout2.setId(View.generateViewId());
            00fM.LJLLILLLL(4, frameLayout2);
            frameLayout2.setClipChildren(false);
            frameLayout2.setClipToPadding(false);
            frameLayout.addView(frameLayout2);
            map.put(c0fE0, frameLayout2);
        }
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return frameLayout;
        }
    }

    public final void onDestroy() {
        Integer num = this.LLJZIJLIL;
        if (num != null) {
            int iIntValue = num.intValue();
            02LM activity = getActivity();
            if (activity != null) {
                activity.setRequestedOrientation(iIntValue);
            }
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        this.LLJZ = null;
        this.LLL = false;
        ((LinkedHashMap) this.LLJLLIL).clear();
        this.LLJLLL.clear();
    }

    public final void onPause() {
        View view;
        View rootView;
        InputMethodManager inputMethodManager;
        super.onPause();
        Context context = getContext();
        if (context != null) {
            02LM activity = getActivity();
            if ((activity == null || (rootView = activity.getCurrentFocus()) == null) && ((view = getView()) == null || (rootView = view.getRootView()) == null)) {
                return;
            }
            Object objB2 = 00fM.B2(context, "input_method");
            if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null) {
                inputMethodManager.hideSoftInputFromWindow(rootView.getWindowToken(), 2);
            }
            rootView.clearFocus();
        }
    }

    public final void onResume() {
        super.onResume();
        Gu();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSaveSchoolData(0HV2 r3) {
        if (this.LLLFF) {
            C0fFN c0fFN = r3.LIZ;
            if (c0fFN == C0fFN.CREATED || c0fFN == C0fFN.UPDATED) {
                this.LLLFF = false;
                Function0 awS508S0100000_18_I1 = this.LLLF;
                if (awS508S0100000_18_I1 == null) {
                    awS508S0100000_18_I1 = new AwS508S0100000_18_I1(this, 772);
                }
                awS508S0100000_18_I1.invoke();
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onViewCreated(View view, Bundle bundle) throws 09uT {
        String dataString;
        Intent intent;
        C0fFP c0fFP;
        C0fGD c0fGD;
        int i;
        C0U4X c0u4x;
        HashMap map;
        C0fE1 c0fE1;
        C0fE0 c0fE0;
        Pair pair;
        Window window;
        super.onViewCreated(view, bundle);
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.setSoftInputMode(20);
        }
        Bundle arguments = getArguments();
        if (arguments != null && arguments.containsKey("CampusFlowFragmentInputLandingPage")) {
            Bundle arguments2 = getArguments();
            Serializable serializable = arguments2 != null ? arguments2.getSerializable("CampusFlowFragmentInputLandingPage") : null;
            if (!(serializable instanceof C0fFP) || (c0fFP = (C0fFP) serializable) == null) {
                throw new IllegalArgumentException("Unrecognized landing page");
            }
        } else {
            Bundle arguments3 = getArguments();
            if (arguments3 == null || (dataString = arguments3.getString("CampusFlowFragmentInputRoute")) == null) {
                02LM activity2 = getActivity();
                dataString = (activity2 == null || (intent = activity2.getIntent()) == null) ? null : intent.getDataString();
            }
            if (Intrinsics.LJI(dataString, "aweme://user/school/edit")) {
                c0fFP = C0fFP.EDIT_SCHOOL;
            } else {
                if (!Intrinsics.LJI(dataString, "aweme://school/find_friends")) {
                    throw new IllegalArgumentException("The landing page must be passed into ModifySchoolFragment");
                }
                c0fFP = C0fFP.FIND_SCHOOL_FRIENDS;
            }
        }
        Bundle arguments4 = getArguments();
        boolean z = arguments4 != null && arguments4.getBoolean("skip_fsfp");
        Bundle arguments5 = getArguments();
        Serializable serializable2 = arguments5 != null ? arguments5.getSerializable("CampusFlowFragmentLandingTab") : null;
        C0fGE c0fGE = serializable2 instanceof C0fGE ? (C0fGE) serializable2 : null;
        if (c0fFP != C0fFP.FIND_SCHOOL_FRIENDS || c0fGE == null || (i = C0fFO.LIZ[c0fGE.ordinal()]) == -1) {
            c0fGD = null;
        } else if (i == 1) {
            c0fGD = C0fGD.POST;
        } else if (i == 2) {
            c0fGD = C0fGD.USER;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            c0fGD = C0fGD.GROUP;
        }
        Bundle arguments6 = getArguments();
        String string = arguments6 != null ? arguments6.getString("CampusFlowFragmentInsertAwemeId") : null;
        Bundle arguments7 = getArguments();
        if (arguments7 == null || !arguments7.containsKey("CampusFlowFragmentInputEnterFrom")) {
            throw new IllegalArgumentException("The enter from param must be passed into ModifySchoolFragment");
        }
        Bundle arguments8 = getArguments();
        Serializable serializable3 = arguments8 != null ? arguments8.getSerializable("CampusFlowFragmentInputEnterFrom") : null;
        if (!(serializable3 instanceof C0U4X) || (c0u4x = (C0U4X) serializable3) == null) {
            throw new IllegalArgumentException("Unrecognized enter from");
        }
        C0fFU c0fFU = C0fFU.LIZ;
        Context contextRequireContext = requireContext();
        C0U4Z c0u4z = c0u4x.internalEnterFrom;
        c0fFU.getClass();
        if (C0fFU.LIZJ(c0u4z)) {
            0961 r3 = 09SS.LJIIIIZZ(C0fFU.LIZ(contextRequireContext));
            r3.LIZLLL("CampusRevisitPopup");
            r3.LJJIL(00fM.M3(contextRequireContext));
            r3.LJIL = Bitmap.Config.ARGB_8888;
            r3.LJJIIJZLJL();
        }
        Bundle arguments9 = getArguments();
        Serializable serializable4 = arguments9 != null ? arguments9.getSerializable("CampusFlowFragmentInputSchoolMutualStruct") : null;
        SchoolMutualStruct schoolMutualStruct = serializable4 instanceof SchoolMutualStruct ? (SchoolMutualStruct) serializable4 : null;
        Bundle arguments10 = getArguments();
        Serializable serializable5 = arguments10 != null ? arguments10.getSerializable("CampusFlowFragmentInputMobParams") : null;
        if (!(serializable5 instanceof HashMap) || (map = (HashMap) serializable5) == null || !(!map.isEmpty())) {
            map = null;
        }
        if (schoolMutualStruct != null) {
            pair = new Pair(C0fE1.EDIT_SCHOOL_FLOW, C0fFO.LIZIZ[c0fFP.ordinal()] == 1 ? C0fE0.SEARCH_SCHOOL_FRIENDS : C0fE0.FIND_SCHOOL_FRIENDS);
        } else {
            UserCampusService userCampusService = (UserCampusService) this.LLJLILLLLZIIL.getValue();
            boolean z2 = (userCampusService == null || userCampusService.LJII(03j7.LJFF().getCurUserId()) == null) ? false : true;
            C0fE1.Companion.getClass();
            if (z2) {
                c0fE1 = C0fE1.EDIT_SCHOOL_FLOW;
                int i2 = C0fFO.LIZIZ[c0fFP.ordinal()];
                if (i2 == 1) {
                    c0fE0 = C0fE0.SEARCH_SCHOOL_FRIENDS;
                } else if (i2 == 2) {
                    c0fE0 = C0fE0.EDIT_CAMPUS;
                } else {
                    if (i2 != 3) {
                        throw new 09uT();
                    }
                    c0fE0 = C0fE0.FIND_SCHOOL_FRIENDS;
                }
            } else {
                c0fE1 = !z ? C0fE1.ADD_SCHOOL_FLOW : C0fE1.ADD_SCHOOL_CANNOT_FIND_FRIENDS_FLOW;
                c0fE0 = C0fE0.SELECT_SCHOOL;
            }
            pair = new Pair(c0fE1, c0fE0);
        }
        04o0.LIZ(this, false, (04qa) null, new C0fEB(this, (C0fE0) pair.getSecond(), (C0fE1) pair.getFirst(), c0u4x, z, c0fGD, string, schoolMutualStruct, map), 3);
        06Kz.LJIIIZ(this, nZ(), new 02zt() { // from class: X.0fCA
            public final Object get(Object obj) {
                return ((C143990fDb) obj).LLJJIJI;
            }
        }, (06D5) null, new C0fED(this), 6);
        06Kz.LJIIIZ(this, nZ(), new 02zt() { // from class: X.0fDc
            public final Object get(Object obj) {
                return ((C143990fDb) obj).LLJJJJLIIL;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 290), 4);
        06Kz.LJIIIZ(this, nZ(), new 02zt() { // from class: X.0fDd
            public final Object get(Object obj) {
                return ((C143990fDb) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 288), 4);
        06Kz.LJIIIZ(this, nZ(), new 02zt() { // from class: X.0fFS
            public final Object get(Object obj) {
                return ((C143990fDb) obj).LLJJL;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 289), 4);
        if (pZ()) {
            kZ(0);
            04mk r32 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C0fFV.class, (0AqW) null);
            if (r32 != null) {
                r32.LIZ(new AfS127S0100000_18_I1(this, 58));
            }
            04mk r2 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C0fFW.class, (0AqW) null);
            if (r2 != null) {
                r2.LIZ(new AfS127S0100000_18_I1(this, 59));
            }
        }
        if (EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final boolean pZ() {
        Bundle arguments = getArguments();
        return arguments != null && arguments.getBoolean("flexible_start_from_panel", false);
    }

    public final void registerAbilityLoadListener(06lK r1) {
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

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
