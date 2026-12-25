package com.ss.android.ugc.aweme.tako.otherpage.image.create;

import X.0042;
import X.00IB;
import X.00IC;
import X.00fM;
import X.01AZ;
import X.01Ab;
import X.02LM;
import X.02nn;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.032S;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03Iq;
import X.03Ir;
import X.03ds;
import X.03dv;
import X.03dy;
import X.049o;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04WW;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.05Bb;
import X.05Dm;
import X.05o5;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06lK;
import X.07UB;
import X.08b6;
import X.08hw;
import X.09MF;
import X.09Mn;
import X.09iV;
import X.0Aln;
import X.0Br1;
import X.0JWG;
import X.0K5o;
import X.0K7N;
import X.0OeC;
import X.0c5B;
import X.0cif;
import X.0cig;
import X.0dNu;
import X.10KK;
import X.10d1;
import X.10qA;
import X.12j2;
import X.13QH;
import X.C0E4T;
import X.C16580EAq;
import X.C19xC;
import X.C1A7X;
import X.C1ADM;
import X.C1AK7;
import X.C1AKD;
import X.C1AKI;
import X.C1AKN;
import X.C1AL1;
import X.C1AL3;
import X.C1AL5;
import X.C1ALA;
import X.C237601A2g;
import X.C238841A7a;
import X.C238961A7m;
import X.C240231ACj;
import X.C240241ACk;
import X.C242091AJn;
import X.C242191AJx;
import X.C242301AKi;
import X.C242321AKk;
import X.C242341AKm;
import X.C242361AKo;
import X.C242371AKp;
import X.C242381AKq;
import X.C242421AKu;
import X.C242461AKy;
import X.C242951AMv;
import X.C91850oey;
import Y.ACListenerS111S0100000_32_I1;
import Y.ARunnableS32S0300000_27_I1;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.activity.OnBackPressedDispatcher;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.tux.navigation.TuxNavBar;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ActionBarNewTagConf;
import com.ss.android.ugc.aweme.tako.ccl.model.api.NewActionBarItem;
import com.ss.android.ugc.aweme.tako.model.TakoPageContext;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateFragment;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateFragmentViewModel;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.bottominput.TakoCreateBottomInputViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS214S0300000_32_I1;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.AwS614S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoImageCreateFragment extends BaseFragment implements 04WW, 049q, 049o {
    public static final C242301AKi LLLFZ;
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JzEkLD0jKSIpHELIOSZyY+KSIpZywhLSQ4LGEHKS4jACIyLyAPOyoyPCAKOy40JSAiPQ==";
    public FrameLayout LLJJJJ;
    public C242381AKq LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public FrameLayout LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public C1AKI LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final C242091AJn LLJLL;
    public C242421AKu LLJLLIL;
    public final 02zH LLJLLL;
    public final 07UB LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final AssemVMLazy LLLF;
    public final AssemVMLazy LLLFF;
    public final AssemVMLazy LLLFFI;

    static {
        02zt r3 = new 02zt(TakoImageCreateFragment.class, "createBottomInputVM", "getCreateBottomInputVM()Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/bottominput/TakoCreateBottomInputViewModel;", 0);
        02zz.LIZ.getClass();
        LLLI = new 02zm[]{r3, new 02zt(TakoImageCreateFragment.class, "createFragmentVM", "getCreateFragmentVM()Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragmentViewModel;", 0), new 02zt(TakoImageCreateFragment.class, "takoPhotoChooseViewModel", "getTakoPhotoChooseViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;", 0)};
        LLLFZ = new C242301AKi();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x013c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public TakoImageCreateFragment() {
        /*
            Method dump skipped, instructions count: 555
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateFragment.<init>():void");
    }

    public static void SY(View view) {
        int iIntValue;
        Context context = view.getContext();
        if (0c5B.LIZ() && 05o5.LIZIZ(context)) {
            iIntValue = -16777216;
        } else {
            Integer numLIZJ = 04Ct.LIZJ(2131100582, context);
            iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setGradientType(0);
        gradientDrawable.setColors(new int[]{C1AL3.LIZ(0, iIntValue), C1AL3.LIZ(204, iIntValue), C1AL3.LIZ(255, iIntValue)});
        view.setBackground(gradientDrawable);
    }

    public static void iZ(String str) {
        0Br1 r3 = 0Br1.LIZ;
        C238841A7a c238841A7a = C238841A7a.LIZ;
        String str2 = C238841A7a.LJI.get("enter_from");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = C238841A7a.LJI.get("enter_method");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = C238841A7a.LJI.get("process_id");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = C238841A7a.LJI.get("tako_session_id");
        if (str5 == null) {
            str5 = "";
        }
        String str6 = C238841A7a.LJI.get("tako_chat_id");
        if (str6 == null) {
            str6 = "";
        }
        C1ADM c1adm = C238841A7a.LJII;
        String strLJ = C19xC.LJ(c1adm != null ? Integer.valueOf(c1adm.LIZ) : null);
        C1ADM c1adm2 = C238841A7a.LJII;
        0Br1.LJIL(r3, str2, str3, str4, str5, str6, "create_image_template", str, (String) null, (Integer) null, strLJ, c1adm2 != null ? c1adm2.LJI : null, (String) null, (String) null, (String) null, C238841A7a.LJIIIIZZ(), 47488);
    }

    public final void RY(View view) {
        int iLIZ = C242371AKp.LIZ(view.getContext());
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = iLIZ;
        00fM.U5(view, layoutParams);
        view.requestLayout();
        BottomSheetBehavior<View> bottomSheetBehavior = ZY().LLJJIJIIJIL;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.setFitToContents(true);
            bottomSheetBehavior.setPeekHeight(iLIZ);
            bottomSheetBehavior.setSkipCollapsed(true);
            bottomSheetBehavior.setHideable(true);
        }
    }

    public final void VY(int i) {
        gZ();
        02LM activity = getActivity();
        if (activity != null) {
            03Ir.LLJILLL(activity, i, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0yZP5SGk0u70KzM2C1bcULlh489L8H/TGOynrQQ34XVcnGa5J3qsPhj9xomd6j17eCGn7MoYbyYlxw==", (String[]) null));
        }
        02LM activity2 = getActivity();
        if (activity2 != null) {
            activity2.finish();
        }
        C238841A7a c238841A7a = C238841A7a.LIZ;
        C238841A7a.LJJ(i == 10001);
    }

    public final TakoCreateBottomInputViewModel XY() {
        AssemVMLazy assemVMLazy = this.LLLF;
        02zm<Object>[] r0 = LLLI;
        return (TakoCreateBottomInputViewModel) assemVMLazy.LIZ();
    }

    public final TakoImageCreateFragmentViewModel ZY() {
        AssemVMLazy assemVMLazy = this.LLLFF;
        02zm<Object>[] r0 = LLLI;
        return (TakoImageCreateFragmentViewModel) assemVMLazy.LIZ();
    }

    public final int bZ() {
        C238961A7m.LIZ.getClass();
        return C238961A7m.LIZ() ? ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(getContext()) > 0 ? 05Bb.LIZJ(04BV.LIZIZ(20)) : 05Bb.LIZJ(04BV.LIZIZ(32)) : Math.max(05Bb.LIZJ(04BV.LIZIZ(42)), ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(getContext()));
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoCreateTemplateScope.class});
    }

    public final TakoPhotoChooseViewModel dZ() {
        AssemVMLazy assemVMLazy = this.LLLFFI;
        02zm<Object>[] r0 = LLLI;
        return (TakoPhotoChooseViewModel) assemVMLazy.LIZ();
    }

    public final void gZ() {
        C1AL5 c1al5 = ZY().LL;
        if (c1al5.LIZLLL) {
            c1al5.LIZLLL = false;
            c1al5.LJ = false;
            c1al5.LJFF = null;
            c1al5.LJI = null;
            c1al5.LJII = -1L;
            c1al5.LJIIIIZZ = null;
            c1al5.LJIIIZ = null;
            c1al5.LJIIJ = -1;
            c1al5.LJIIJJI = -1;
            c1al5.LJIIL = -1L;
            c1al5.LJIILIIL = 0L;
            c1al5.LJIILL.clear();
            c1al5.LJIILLIIL = 0;
            c1al5.LJIIZILJ = null;
            c1al5.LJIJ = null;
            c1al5.LJIJI = false;
            c1al5.LIZIZ();
        }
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
        arrayList.add(TakoCreateTemplateScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoCreateTemplateScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        OnBackPressedDispatcher onBackPressedDispatcher;
        super.onCreate(bundle);
        C1AL5 c1al5 = ZY().LL;
        if (!c1al5.LIZLLL) {
            c1al5.LIZLLL = true;
            c1al5.LJ = false;
            c1al5.LIZJ++;
            c1al5.LIZIZ();
        }
        MY(AFwS216S0000000_32_I1.get$arr$(209));
        02LM activity = getActivity();
        if (activity == null || (onBackPressedDispatcher = activity.getOnBackPressedDispatcher()) == null) {
            return;
        }
        onBackPressedDispatcher.LIZ(this, new 0042() { // from class: X.1AKT
            {
                super(true);
            }

            public final void LIZIZ() {
                BottomSheetBehavior<View> bottomSheetBehavior;
                C237601A2g.LIZ.getClass();
                if (!C237601A2g.LIZ()) {
                    this.LIZLLL.VY(10001);
                    return;
                }
                TakoImageCreateFragmentViewModel takoImageCreateFragmentViewModelZY = this.LIZLLL.ZY();
                BottomSheetBehavior<View> bottomSheetBehavior2 = takoImageCreateFragmentViewModelZY.LLJJIJIIJIL;
                if ((bottomSheetBehavior2 == null || bottomSheetBehavior2.getState() != 3) && ((bottomSheetBehavior = takoImageCreateFragmentViewModelZY.LLJJIJIIJIL) == null || bottomSheetBehavior.getState() != 4)) {
                    this.LIZLLL.VY(10001);
                    return;
                }
                BottomSheetBehavior<View> bottomSheetBehavior3 = takoImageCreateFragmentViewModelZY.LLJJIJIIJIL;
                if (bottomSheetBehavior3 != null) {
                    bottomSheetBehavior3.setState(5);
                }
                takoImageCreateFragmentViewModelZY.setState(AFwS200S0000000_23_I1.get$arr$(59));
            }
        });
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566809, layoutInflater, viewGroup, false);
        01Ab.LJIILIIL(viewXe.findViewById(2131395588), 10KK.LL);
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

    public final void onDestroy() {
        02LM activity;
        if (isRemoving() || ((activity = getActivity()) != null && activity.isFinishing())) {
            gZ();
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        BottomSheetBehavior<View> bottomSheetBehavior;
        C1AKI c1aki = this.LLJLIL;
        if (c1aki != null && (bottomSheetBehavior = ZY().LLJJIJIIJIL) != null) {
            bottomSheetBehavior.removeBottomSheetCallback(c1aki);
        }
        this.LLJLIL = null;
        ZY().LLJJIJIIJIL = null;
        this.LLJL = null;
        super.onDestroyView();
        C242191AJx.LIZIZ("tako_image_create_list");
        C242421AKu c242421AKu = this.LLJLLIL;
        if (c242421AKu != null) {
            c242421AKu.LIZ.setOnDispatchTouchEvent(null);
        }
        ZY().LLJJIJI = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v19, types: [X.0OeC, X.1AKI] */
    /* JADX WARN: Type inference failed for: r5v18, types: [X.1AKv] */
    public final void onViewCreated(final View view, Bundle bundle) {
        final 032S r7;
        FrameLayout frameLayout;
        View viewFindViewById;
        Map map;
        C242381AKq c242381AKq;
        FrameLayout frameLayout2;
        View viewFindViewById2;
        ViewGroup viewGroup;
        View view2;
        032S r72;
        Integer numLIZ;
        Long l;
        032S r2;
        TuxNavBar tuxNavBarFindViewById;
        super.onViewCreated(view, bundle);
        C1AK7.LIZ.getClass();
        if (C1AK7.LIZ()) {
            02LM activity = getActivity();
            if (activity != null) {
                C242951AMv.LIZJ(activity, activity.getWindow().getDecorView(), (C1AKN) this.LLL.getValue());
            }
            this.LLJLLIL = new C242421AKu((C242321AKk) view.findViewById(2131395588), new AwS522S0100000_32_I1(this, 1072), new AwS404S0200000_32_I1(this, view, 52), new C1AL1() { // from class: X.1AKv
                @Override // X.C1AL1
                public final void LIZ() {
                }

                @Override // X.C1AL1
                public final void LIZIZ() {
                    1a2w.LIZ(view);
                }
            });
            selectSubscribe((AssemViewModel) this.LLJZ.getValue(), new 02zt() { // from class: X.1AKX
                public final Object get(Object obj) {
                    return ((C1AKR) obj).LLJJIJIL;
                }
            }, new 02zt() { // from class: X.1AKV
                public final Object get(Object obj) {
                    return ((C1AKR) obj).LLJJIJIIJIL;
                }
            }, 06L2.LIZJ(), null, new AwS614S0100000_32_I1(this, 9));
        }
        View view3 = getView();
        if (view3 != null && (tuxNavBarFindViewById = view3.findViewById(2131395586)) != null) {
            tuxNavBarFindViewById.findViewById(2131383325).getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(44));
            08hw r22 = new 08hw();
            r22.LIZIZ = 2131100582;
            tuxNavBarFindViewById.setBackground(r22.LIZ(tuxNavBarFindViewById.getContext()));
            0K7N r73 = new 0K7N();
            05Dm r8 = new 05Dm();
            r8.LIZ = 2130775325;
            r8.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r8.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r8.LJ = 2131100663;
            r8.LIZLLL = Integer.valueOf(10d1.LJII(2131100663));
            r73.LIZLLL();
            r73.LJ = r8;
            r73.LIZIZ = "tako_sub_page_nav_close";
            r73.LIZJ(new AwS522S0100000_32_I1(this, 1406));
            tuxNavBarFindViewById.LIZIZ(r73);
            0cif.LIZJ(tuxNavBarFindViewById, 2130775325);
            0K5o r3 = new 0K5o();
            C242461AKy.LIZ.getClass();
            r3.LIZJ = ((Number) C242461AKy.LIZIZ.getValue()).intValue() == 1 ? requireContext().getString(2131822617) : getString(2131854143);
            tuxNavBarFindViewById.LJIJJ(r3);
            tuxNavBarFindViewById.LJIIZILJ(false);
            tuxNavBarFindViewById.setNavBackground(0);
        }
        C238961A7m.LIZ.getClass();
        Runnable runnable = null;
        if (C238961A7m.LIZ()) {
            04o0.LIZ(this, false, (04qa) null, new AwS553S0100000_32_I1(this, 803), 3);
            View view4 = getView();
            if (view4 != null && (r2 = view4.findViewById(2131395587)) != null) {
                00fM.LLD(8, r2);
            }
        } else {
            View view5 = getView();
            if (view5 != null && (r7 = view5.findViewById(2131395587)) != null) {
                r7.setOverScrollMode(2);
                r7.setLayoutManager(new GridLayoutManager(r7.getContext(), 2));
                r7.setAnimation(null);
                r7.setItemAnimator((00IB) null);
                r7.LJIL(new Class[]{TakoImageCreateTemplateItemCell.class});
                r7.LJIL(new Class[]{TakoImageCreateTemplateNewItemCell.class});
                r7.LJIL(new Class[]{TakoCreateVideoTemplateCell.class});
                r7.addItemDecoration(new 00IC() { // from class: X.1AKe
                    public final void LIZIZ(Rect rect, View view6, RecyclerView recyclerView, 00IM r10) {
                        int childAdapterPosition = recyclerView.getChildAdapterPosition(view6);
                        int iLIZIZ = r10.LIZIZ();
                        int i = childAdapterPosition % 2;
                        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(8 - ((i * 8) / 2))));
                        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((i + 1) * 8) / 2)));
                        if (05Ch.LIZLLL(r7.getContext())) {
                            rect.left = iLIZJ2;
                            rect.right = iLIZJ;
                        } else {
                            rect.left = iLIZJ;
                            rect.right = iLIZJ2;
                        }
                        rect.top = 05Bb.LIZJ(04BV.LIZIZ(8));
                        this.getClass();
                        if (childAdapterPosition >= ((((iLIZIZ + 2) - 1) / 2) - 1) * 2) {
                            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(64)) + this.bZ();
                            C242341AKm.LIZ.getClass();
                            rect.bottom = iLIZJ3 + (((Number) C242341AKm.LIZLLL.getValue()).intValue() == C242341AKm.LIZJ ? 05Bb.LIZJ(04BV.LIZIZ(50)) : 0);
                        }
                    }
                });
                C242191AJx.LIZ("tako_image_create_list", r7);
                C242341AKm.LIZ.getClass();
                if (C242341AKm.LIZ()) {
                    09MF state = r7.getState();
                    C238841A7a c238841A7a = C238841A7a.LIZ;
                    C1ADM c1adm = C238841A7a.LJII;
                    state.LJIILL(C238841A7a.LIZLLL(c1adm != null ? c1adm.LJFF : null, getActivity(), (TakoPageContext) this.LLJLLL.getValue(), null, null, AFwS162S0000000_32_I1.get$arr$(825)), (Runnable) null);
                } else {
                    09MF state2 = r7.getState();
                    C238841A7a c238841A7a2 = C238841A7a.LIZ;
                    C1ADM c1adm2 = C238841A7a.LJII;
                    state2.LJIILL(C238841A7a.LJI(c1adm2 != null ? c1adm2.LJFF : null, getActivity(), (TakoPageContext) this.LLJLLL.getValue(), null, null, AFwS162S0000000_32_I1.get$arr$(826)), (Runnable) null);
                }
                02LM activity2 = getActivity();
                C1ADM c1adm3 = C238841A7a.LJII;
                C1ALA.LIZ(activity2, c1adm3 != null ? c1adm3.LJFF : null);
            }
        }
        C242341AKm.LIZ.getClass();
        if (((Number) C242341AKm.LIZLLL.getValue()).intValue() == C242341AKm.LIZJ && (view2 = getView()) != null && (r72 = view2.findViewById(2131395579)) != null) {
            r72.setItemAnimator((00IB) null);
            r72.setLayoutManager(new LinearLayoutManager(r72.getContext(), 0, false));
            ((ListState) r72.getState()).LIZLLL = 09Mn.LATEST;
            r72.LJIL(new Class[]{TakoImageCreateSubModeItemCell.class});
            r72.setOverScrollMode(2);
            r72.addItemDecoration(new 0dNu(22));
            09MF state3 = r72.getState();
            C238841A7a c238841A7a3 = C238841A7a.LIZ;
            02LM activity3 = getActivity();
            View view6 = getView();
            ArrayList arrayList = new ArrayList();
            C1A7X c1a7x = (C1A7X) 0JWG.LIZIZ().getValue();
            List<NewActionBarItem> list = c1a7x.LIZ;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                NewActionBarItem newActionBarItem = (NewActionBarItem) obj;
                Long l2 = newActionBarItem.displayFlag;
                if ((l2 != null && l2.longValue() == 2) || ((l = newActionBarItem.displayFlag) != null && l.longValue() == 3)) {
                    arrayList2.add(obj);
                }
            }
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                NewActionBarItem newActionBarItem2 = (NewActionBarItem) it.next();
                arrayList.add(new 10qA(newActionBarItem2.type, String.valueOf(newActionBarItem2.name), C240241ACk.LIZ(newActionBarItem2), newActionBarItem2.darkIcon, newActionBarItem2.lightIcon, newActionBarItem2.iconWidth, newActionBarItem2.iconHeight, newActionBarItem2.inputHint, C240241ACk.LIZIZ(newActionBarItem2), new AwS214S0300000_32_I1(activity3, view6, c1a7x, 39), (Function1) null, newActionBarItem2.type == 1 && (numLIZ = C240231ACj.LIZ()) != null && numLIZ.intValue() == 1, C240241ACk.LIZLLL(newActionBarItem2), newActionBarItem2.aiImage, newActionBarItem2.type == 6 ? 2130775517 : null, newActionBarItem2.type == 6 ? 2130775518 : null, (String) null, Boolean.FALSE, newActionBarItem2.standardRatio, newActionBarItem2.subSkills, newActionBarItem2.skillNameText, newActionBarItem2.skillDescription, newActionBarItem2.skillDefaultPrompt, (ActionBarNewTagConf) null, (Function1) null, 1624408576));
                runnable = null;
            }
            state3.LJIILL(arrayList, runnable);
        }
        View view7 = getView();
        if (view7 == null || (frameLayout = (FrameLayout) view7.findViewById(2131395582)) == null) {
            frameLayout = null;
        } else {
            if (!0c5B.LIZ()) {
                C16580EAq c16580EAq = new C16580EAq();
                c16580EAq.LIZJ = 04BV.LIZIZ(1);
                c16580EAq.LIZLLL = 04BV.LIZIZ(20);
                c16580EAq.LJ = 2131100181;
                c16580EAq.LIZ = 04BV.LIZIZ(16);
                frameLayout.setBackground(c16580EAq.LIZ(frameLayout.getContext()));
            } else if (0c5B.LIZ()) {
                C16580EAq c16580EAq2 = new C16580EAq();
                c16580EAq2.LIZ = 04BV.LIZIZ(16);
                c16580EAq2.LIZJ = 04BV.LIZIZ(4);
                c16580EAq2.LIZLLL = 04BV.LIZIZ(24);
                c16580EAq2.LJ = 2131100179;
                frameLayout.setBackground(c16580EAq2.LIZ(frameLayout.getContext()));
                0cig.LIZIZ(frameLayout);
            }
            ViewParent parent = frameLayout.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                viewGroup.setClipChildren(false);
            }
            C0E4T.LJIIIZ(bZ(), frameLayout);
        }
        this.LLJJJJ = frameLayout;
        C1AK7.LIZ.getClass();
        if (C1AK7.LIZ()) {
            View view8 = getView();
            if (view8 != null && (viewFindViewById2 = view8.findViewById(2131395580)) != null) {
                C91850oey.LIZJ(viewFindViewById2);
            }
            View view9 = getView();
            if (view9 == null || (c242381AKq = (C242381AKq) view9.findViewById(2131395504)) == null) {
                c242381AKq = null;
            } else {
                C91850oey.LJ(c242381AKq);
                c242381AKq.setInputViewClickListener(new C242361AKo(new AwS404S0200000_32_I1(this, c242381AKq, 113), new AwS373S0200000_32_I1(this, c242381AKq, 168), new AwS553S0100000_32_I1(this, 805), new AwS584S0100000_32_I1(this, 199)));
            }
            this.LLJJJJJIL = c242381AKq;
            View view10 = getView();
            if (view10 == null || (frameLayout2 = (FrameLayout) view10.findViewById(2131395503)) == null) {
                frameLayout2 = null;
            } else {
                SY(frameLayout2);
            }
            this.LLJJL = frameLayout2;
        } else {
            View view11 = getView();
            if (view11 != null && (viewFindViewById = view11.findViewById(2131395581)) != null) {
                ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(56)) + bZ();
                00fM.U5(viewFindViewById, layoutParams);
                SY(viewFindViewById);
            }
        }
        C237601A2g.LIZ.getClass();
        if (C237601A2g.LIZ()) {
            map = null;
            04o0.LIZ(this, false, runnable, new AwS553S0100000_32_I1(this, 801), 3);
            final View view12 = getView();
            if (view12 != null) {
                View viewFindViewById3 = view12.findViewById(2131385205);
                this.LLJJLIIIJLLLLLLLZ = viewFindViewById3;
                if (viewFindViewById3 != null) {
                    Integer numLIZJ = 04Ct.LIZJ(C1AKD.LIZ(), view12.getContext());
                    viewFindViewById3.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                }
                View view13 = this.LLJJLIIIJLLLLLLLZ;
                if (view13 != null) {
                    00fM.LJLLILLLL(8, view13);
                }
                View view14 = this.LLJJLIIIJLLLLLLLZ;
                if (view14 != null) {
                    00fM.R4(view14, 0.0f);
                }
                View view15 = this.LLJJLIIIJLLLLLLLZ;
                if (view15 != null) {
                    00fM.L7(new ACListenerS111S0100000_32_I1(this, 128), view15);
                }
                View viewFindViewById4 = view12.findViewById(2131365251);
                if (viewFindViewById4 != null) {
                    Integer numLIZJ2 = 04Ct.LIZJ(2131100651, viewFindViewById4.getContext());
                    viewFindViewById4.setBackgroundColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
                    01Ab.LJIILIIL(viewFindViewById4, 13QH.LL);
                    01AZ.LIZJ(viewFindViewById4);
                }
                this.LLJL = view12.findViewById(2131385204);
                View view16 = this.LLJL;
                if (view16 != null) {
                    00fM.LJLLILLLL(4, view16);
                    TakoImageCreateFragmentViewModel takoImageCreateFragmentViewModelZY = ZY();
                    BottomSheetBehavior<View> bottomSheetBehaviorFrom = BottomSheetBehavior.from(view16);
                    bottomSheetBehaviorFrom.setFitToContents(true);
                    bottomSheetBehaviorFrom.setSkipCollapsed(true);
                    bottomSheetBehaviorFrom.setHideable(true);
                    bottomSheetBehaviorFrom.setState(5);
                    bottomSheetBehaviorFrom.setDraggable(true);
                    takoImageCreateFragmentViewModelZY.LLJJIJIIJIL = bottomSheetBehaviorFrom;
                    C1AL5 c1al5 = ZY().LL;
                    if (c1al5.LIZLLL && c1al5.LJ) {
                        c1al5.LJ = false;
                        c1al5.LIZIZ();
                    }
                    RY(view16);
                    final AwS239S0300000_27_I1 awS239S0300000_27_I1 = new AwS239S0300000_27_I1(this, view12, getViewLifecycleOwner(), 68);
                    HandlerHook.viewPost(view16, new ARunnableS32S0300000_27_I1(awS239S0300000_27_I1, this, view16, 20));
                    ?? r32 = new 0OeC() { // from class: X.1AKI
                        public final void LIZJ(View view17, float f) {
                            if (((Boolean) awS239S0300000_27_I1.invoke()).booleanValue()) {
                                float fLJ = 03K8.LJ(1 + f, 0.0f, 1.0f);
                                View view18 = this.LLJJLIIIJLLLLLLLZ;
                                if (view18 != null) {
                                    if (fLJ > 0.0f && view18.getVisibility() != 0) {
                                        00fM.LJLLILLLL(0, view18);
                                    }
                                    00fM.R4(view18, fLJ);
                                    if (fLJ <= 0.0f) {
                                        00fM.LJLLILLLL(8, view18);
                                    }
                                }
                            }
                        }

                        public final void LIZLLL(int i, View view17) {
                            if (((Boolean) awS239S0300000_27_I1.invoke()).booleanValue()) {
                                C1AL5 c1al52 = this.ZY().LL;
                                boolean z = i != 5;
                                if (c1al52.LIZLLL && c1al52.LJ != z) {
                                    c1al52.LJ = z;
                                    c1al52.LIZIZ();
                                }
                                if (i == 3 || i == 4) {
                                    00fM.LJLLILLLL(0, view17);
                                    View view18 = this.LLJJLIIIJLLLLLLLZ;
                                    if (view18 != null) {
                                        Integer numLIZJ3 = 04Ct.LIZJ(C1AKD.LIZ(), view18.getContext());
                                        view18.setBackgroundColor(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
                                        00fM.R4(view18, 1.0f);
                                        00fM.LJLLILLLL(0, view18);
                                        return;
                                    }
                                    return;
                                }
                                if (i == 5) {
                                    00fM.LJLLILLLL(4, view17);
                                    View viewFindViewById5 = view12.findViewById(2131365251);
                                    if (viewFindViewById5 != null) {
                                        00fM.LJLLILLLL(8, viewFindViewById5);
                                    }
                                    TakoImageCreateFragment takoImageCreateFragment = this;
                                    View view19 = takoImageCreateFragment.LLJJLIIIJLLLLLLLZ;
                                    if (view19 != null) {
                                        00fM.LJLLILLLL(8, view19);
                                    }
                                    View view20 = takoImageCreateFragment.LLJJLIIIJLLLLLLLZ;
                                    if (view20 != null) {
                                        00fM.R4(view20, 0.0f);
                                    }
                                    C242091AJn c242091AJn = this.LLJLL;
                                    View view21 = view12;
                                    if (c242091AJn.LIZ) {
                                        c242091AJn.LIZ = false;
                                        if (view21 != null) {
                                            1a2w.LIZIZ(view21);
                                        }
                                    }
                                }
                            }
                        }
                    };
                    this.LLJLIL = r32;
                    BottomSheetBehavior<View> bottomSheetBehavior = ZY().LLJJIJIIJIL;
                    if (bottomSheetBehavior != null) {
                        bottomSheetBehavior.addBottomSheetCallback((0OeC) r32);
                    }
                    06Kz.LJIIIZ(this, ZY(), new 02zt() { // from class: X.1A3G
                        public final Object get(Object obj2) {
                            return ((0qpP) obj2).LL;
                        }
                    }, runnable, new AwS584S0100000_32_I1(this, 194), 6);
                }
            }
        } else {
            map = null;
        }
        if (C1AK7.LIZ()) {
            06Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.1AKQ
                public final Object get(Object obj2) {
                    return ((C1AKJ) obj2).LL;
                }
            }, 06L2.LIZJ(), new AwS584S0100000_32_I1(this, 195), 4);
            06Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.1AKK
                public final Object get(Object obj2) {
                    return Boolean.valueOf(((C1AKJ) obj2).LLJJIJIIJIL);
                }
            }, 06L2.LIZJ(), new AwS584S0100000_32_I1(this, 196), 4);
            06Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.1AKM
                public final Object get(Object obj2) {
                    return ((C1AKJ) obj2).LLJJIJI;
                }
            }, 06L2.LIZJ(), new AwS584S0100000_32_I1(this, 197), 4);
        }
        C238961A7m.LIZ.getClass();
        if (!C238961A7m.LIZ()) {
            0Br1 r33 = 0Br1.LIZ;
            String str = C238841A7a.LJI.get("enter_from");
            if (str == null) {
                str = "";
            }
            String str2 = C238841A7a.LJI.get("enter_method");
            if (str2 == null) {
                str2 = "";
            }
            String str3 = C238841A7a.LJI.get("process_id");
            if (str3 == null) {
                str3 = "";
            }
            String str4 = C238841A7a.LJI.get("tako_session_id");
            if (str4 == null) {
                str4 = "";
            }
            String str5 = C238841A7a.LJI.get("tako_chat_id");
            String str6 = str5 != null ? str5 : "";
            C1ADM c1adm4 = C238841A7a.LJII;
            String strLJ = C19xC.LJ(c1adm4 != null ? Integer.valueOf(c1adm4.LIZ) : map);
            C1ADM c1adm5 = C238841A7a.LJII;
            0Br1.LJJ(r33, str, str2, str3, str4, str6, "create_image_template", strLJ, c1adm5 != null ? c1adm5.LJI : map, map, 1600);
        }
        ZY().LLJJIJI = true;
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
