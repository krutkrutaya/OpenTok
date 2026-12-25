package com.ss.android.ugc.aweme.ui.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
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
import X.039j;
import X.03Tx;
import X.03ds;
import X.03dv;
import X.03dy;
import X.040a;
import X.049o;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04Hp;
import X.04TG;
import X.04WW;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05GD;
import X.05GF;
import X.05L2;
import X.05XK;
import X.07UB;
import X.07UM;
import X.07Z4;
import X.07d2;
import X.07d5;
import X.07w4;
import X.08CA;
import X.08b6;
import X.09iV;
import X.0A7Y;
import X.0Aln;
import X.0BE0;
import X.0BZZ;
import X.0Bnh;
import X.0ByI;
import X.0D8y;
import X.0DhF;
import X.0FfT;
import X.0GVe;
import X.0J4Z;
import X.0JSz;
import X.0JdD;
import X.0Jg6;
import X.0Nk3;
import X.0Nk5;
import X.0Nr1;
import X.0NrO;
import X.0NsH;
import X.0NyW;
import X.0Nyy;
import X.0lJk;
import X.0tE4;
import X.12j2;
import X.C003905dl;
import X.C05w0;
import X.C060E;
import X.C06D5;
import X.C06N4;
import X.C117106Kz;
import X.C208641Mez;
import X.C208751MfA;
import X.C209301Mg3;
import X.C213011Mm2;
import X.C213161MmH;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC213221MmN;
import X.InterfaceC226406lK;
import Y.ARunnableS26S0300000_21_I1;
import Y.ARunnableS70S0100000_21_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.ability.IPostModeCommentListAbility;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil;
import com.ss.android.ugc.aweme.comment.translation.TranslationCommentAssemVM;
import com.ss.android.ugc.aweme.commentv2.CommentPageScope;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentFloatAdAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentExposureVM;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentExposureAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.ui.common.PhotoSharedViewModel;
import com.ss.android.ugc.aweme.viewmodel.PostModePageViewModel;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS112S0110000_37_I1;
import kotlin.jvm.internal.AwS42S0500000_18_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class PostModeCommentListFragmentV2 extends AbsFragment implements 04WW, 0JSz, IPostModeCommentListAbility, 049q, 049o {
    public static final C208751MfA LLLILZJ;
    public static final /* synthetic */ 02zm<Object>[] LLLILZLLLI;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjAlZykhKSIhHELIOSLCEnZhUjOjseJyEpCiA+JSAiPQM6OzEKOy40JSAiPRlh";
    public boolean LL;
    public final 02zH LLJJIJI;
    public final 07UB LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public int LLJJJ;
    public PostModeDetailParams LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final 0NsH LLJJLIIIJLLLLLLLZ;
    public C213011Mm2 LLJL;
    public ViewGroup LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public 0Bnh LLJLL;
    public WrapLinearLayoutManager LLJLLIL;
    public 08CA LLJLLL;
    public 040a LLJZ;
    public final 0Nr1 LLJZIJLIL;
    public boolean LLL;
    public InterfaceC213221MmN LLLF;
    public boolean LLLFF;
    public final AssemVMLazy LLLFFI;
    public Aweme LLLFZ;
    public final 05GF LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final ARunnableS86S0100000_37_I1 LLLIIIIL;
    public View LLLIIIL;
    public ICommentFloatAdAbility LLLIIL;
    public ICommentListAssemAbility LLLIILIL;
    public ICommentExposureAbility LLLIL;
    public ICommentListVMAbility LLLILZ;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1MfA] */
    static {
        02zt r3 = new 02zt(PostModeCommentListFragmentV2.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLLILZLLLI = new 02zm[]{r3, new 02zt(PostModeCommentListFragmentV2.class, "exposeVM", "getExposeVM()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;", 0), new 02zt(PostModeCommentListFragmentV2.class, "translationCommentAssemVM", "getTranslationCommentAssemVM()Lcom/ss/android/ugc/aweme/comment/translation/TranslationCommentAssemVM;", 0)};
        LLLILZJ = new Object() { // from class: X.1MfA
        };
    }

    public PostModeCommentListFragmentV2() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        LifecycleOwner absFragment = new AbsFragment();
        absFragment.LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1((PostModeCommentListFragmentV2) absFragment, 1072));
        absFragment.LLJJIJIIJIL = new 07UB(02zz.LIZ(PhotoSharedViewModel.class), new 0tE4(absFragment), new 057l(), 057X.LJIIIZ(absFragment), 07UM.LIZ(absFragment), new 0575(), new C248806ow(absFragment, false), new C249106oz(absFragment, true), new 07w4(absFragment));
        absFragment.LLJJIJIL = 02zF.LIZJ(new AwS42S0500000_18_I1(absFragment, 02zz.LIZ(CommentPublishViewModel.class), (Function0) null, (Function1) null, (Function0) null, 13));
        absFragment.LLJJLIIIJLLLLLLLZ = new 0NsH();
        05L2 r1 = 058C.LIZ;
        039j r6 = 02zz.LIZ(CommentExposureVM.class);
        057b r11 = new 057b(r6);
        0575 r16 = new 0575();
        Function0 function0LIZ = 057t.LIZ(absFragment);
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(absFragment, r6), r11, new 057l(), new C240106nX(absFragment, true), new C291406vo(absFragment, true), function0LIZ, r16, new C248806ow(absFragment, true), new C249106oz(absFragment, true), new C291906vt(absFragment, true));
        } else if (r1 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(absFragment, r1, 057X.LJIIL(absFragment, r6), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(absFragment, r6), r11, new 057l(), 057X.LJIIIZ(absFragment), 057X.LJIIJJI(absFragment), function0LIZ, r16, new C248806ow(absFragment, false), new C249106oz(absFragment, false), new C291906vt(absFragment, false));
        }
        absFragment.LLJLILLLLZIIL = assemVMLazy;
        absFragment.LLJLL = new 0Bnh("");
        absFragment.LLJZIJLIL = new 0Nr1("PostModeCommentListFragmentV2");
        039j r62 = 02zz.LIZ(TranslationCommentAssemVM.class);
        057b r7 = new 057b(r62);
        0575 r12 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(absFragment);
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(absFragment, r62), r7, new 057l(), new C240106nX(absFragment, true), new C291406vo(absFragment, true), function0LIZ2, r12, new C248806ow(absFragment, true), new C249106oz(absFragment, true), new C291906vt(absFragment, true));
        } else if (r1 instanceof 05L2) {
            Function0 function0LJIIL = 057X.LJIIL(absFragment, r62);
            absFragment = absFragment;
            assemVMLazy2 = 0JdD.LIZ(absFragment, r1, function0LJIIL, r7, function0LIZ2, r12, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(absFragment, r62), r7, new 057l(), 057X.LJIIIZ(absFragment), 057X.LJIIJJI(absFragment), function0LIZ2, r12, new C248806ow(absFragment, false), new C249106oz(absFragment, false), new C291906vt(absFragment, false));
        }
        absFragment.LLLFFI = assemVMLazy2;
        absFragment.LLLI = 05GD.LIZ(new AwS527S0100000_37_I1((PostModeCommentListFragmentV2) absFragment, 1071));
        absFragment.LLLII = 02zF.LIZJ(new AwS527S0100000_37_I1((PostModeCommentListFragmentV2) absFragment, 1070));
        absFragment.LLLIIII = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(474));
        absFragment.LLLIIIIL = new ARunnableS86S0100000_37_I1(absFragment, 80);
    }

    public final View LJJLIIJ() {
        return this.LLJL;
    }

    public final Context LY() {
        SAFFragmentRootScene sAFFragmentRootSceneC7;
        Context sceneContext;
        PostModeDetailRootFragment postModeDetailRootFragmentNY = NY();
        return (postModeDetailRootFragmentNY == null || (sAFFragmentRootSceneC7 = postModeDetailRootFragmentNY.C7()) == null || (sceneContext = sAFFragmentRootSceneC7.getSceneContext()) == null) ? requireContext() : sceneContext;
    }

    @Override // com.ss.android.ugc.aweme.ability.IPostModeCommentListAbility
    public final boolean Lj2() {
        return this.LLJJJJLIIL;
    }

    public final CommentExposureVM MY() {
        return this.LLJLILLLLZIIL.LIZ();
    }

    public final PostModeDetailRootFragment NY() {
        View view = getView();
        if (view == null) {
            return null;
        }
        0FfT.LJJIJL.getClass();
        return C208641Mez.LIZ(view);
    }

    public final void OY(boolean z) {
        Aweme aweme = this.LLLFZ;
        if (03Tx.LIZ(aweme != null ? aweme.getDesc() : null)) {
            PostModePageViewModel postModePageViewModelWw = ww();
            if (z) {
                if (postModePageViewModelWw.LLLZ == null) {
                    postModePageViewModelWw.LLLZ = Long.valueOf(System.currentTimeMillis());
                }
            } else {
                Long l = postModePageViewModelWw.LLLZ;
                if (l != null) {
                    postModePageViewModelWw.LLLZI += System.currentTimeMillis() - l.longValue();
                }
                postModePageViewModelWw.LLLZ = null;
            }
        }
    }

    public final void QY(boolean z) {
        CommentCommonModel commonModel;
        PostModePageViewModel postModePageViewModelWw = ww();
        postModePageViewModelWw.getClass();
        new AwS112S0110000_37_I1(true, postModePageViewModelWw, 6);
        if (!this.LLJJJJJIL && this.LLJJJJ) {
            this.LLJZIJLIL.LJ();
            this.LLJZIJLIL.LIZLLL(true, 04aU.LJFF(this, (String) null), this, false);
        }
        this.LLJJJJJIL = true;
        if (!this.LLJJJJ) {
            this.LLJZIJLIL.LIZLLL(true, 04aU.LJFF(this, (String) null), this, false);
            if (!Intrinsics.LJI(this.LLJLL.getTempEnterMethod(), "click_actionbar")) {
                this.LLJLL.setTempEnterMethod(z ? "slide" : "detail_expo");
            }
            CommentContextSource commentContextSourceHV = hV();
            if (commentContextSourceHV != null && (commonModel = commentContextSourceHV.getCommonModel()) != null) {
                commonModel.setTempEnterMethod(this.LLJLL.getTempEnterMethod());
            }
            0ByI.LLFFF(hV(), (String) null);
            this.LLJJJJ = true;
            this.LLJZIJLIL.LJI(0L);
        }
        PostModePageViewModel postModePageViewModelWw2 = ww();
        if (postModePageViewModelWw2 != null) {
            postModePageViewModelWw2.LLJJIJI = this.LLJJJJJIL;
        }
    }

    public final void RY() {
        List listItems;
        if (this.LLJJJJ) {
            return;
        }
        C213011Mm2 c213011Mm2 = this.LLJL;
        int size = (c213011Mm2 == null || (listItems = c213011Mm2.getListItems()) == null) ? 0 : listItems.size();
        if (!Intrinsics.LJI(ww().LLLJIL.getValue(), Boolean.TRUE) && size > 1) {
            WrapLinearLayoutManager wrapLinearLayoutManager = this.LLJLLIL;
            if (wrapLinearLayoutManager != null) {
                wrapLinearLayoutManager.LLJJIJI = null;
            }
            032S r3 = this.LLJL;
            if (r3 != null) {
                HandlerHook.viewPostDelay(r3, new ARunnableS70S0100000_21_I1(this, 97), 100L);
            }
        }
    }

    public final void SY() {
        Integer numValueOf;
        if (Intrinsics.LJI(ww().LLLJIL.getValue(), Boolean.TRUE)) {
            PostModePageViewModel postModePageViewModelWw = ww();
            postModePageViewModelWw.LLLLZIL = null;
            postModePageViewModelWw.LLLLZLLIL = null;
            postModePageViewModelWw.LLLZ = null;
            postModePageViewModelWw.LLLLZLL = 0L;
            postModePageViewModelWw.LLLLZLLLI = 0L;
            postModePageViewModelWw.LLLZI = 0L;
            WrapLinearLayoutManager wrapLinearLayoutManager = this.LLJLLIL;
            if (wrapLinearLayoutManager == null || (numValueOf = Integer.valueOf(wrapLinearLayoutManager.findFirstVisibleItemPosition())) == null) {
                return;
            }
            numValueOf.intValue();
            PostModePageViewModel postModePageViewModelWw2 = ww();
            boolean z = ww().LLJJIJI;
            postModePageViewModelWw2.getClass();
            new AwS112S0110000_37_I1(z, postModePageViewModelWw2, 6);
            C213011Mm2 c213011Mm2 = this.LLJL;
            if (c213011Mm2 != null) {
                ww().Oa3(((double) 0lJk.LIZ(c213011Mm2)) > 0.5d);
            }
            OY(numValueOf.intValue() <= 0);
        }
    }

    public final void VY() {
        View view = this.LLLIIIL;
        View viewFindViewById = view != null ? view.findViewById(2131385267) : null;
        if (this.LL) {
            return;
        }
        if (viewFindViewById == null || viewFindViewById.getHeight() != 0) {
            this.LL = true;
            Float fValueOf = viewFindViewById != null ? Float.valueOf(viewFindViewById.getHeight() - C060E.LIZJ(72.0f, LY())) : null;
            032S r2 = this.LLJL;
            if (r2 != null) {
                HandlerHook.viewPost(r2, new ARunnableS26S0300000_21_I1(r2, this, fValueOf, 9));
            }
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == ICommentFloatAdAbility.class) {
            this.LLLIIL = (ICommentFloatAdAbility) obj;
        } else if (cls == ICommentListAssemAbility.class) {
            this.LLLIILIL = (ICommentListAssemAbility) obj;
        } else if (cls == ICommentExposureAbility.class) {
            this.LLLIL = (ICommentExposureAbility) obj;
        } else if (cls == ICommentListVMAbility.class) {
            this.LLLILZ = (ICommentListVMAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CommentPageScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == ICommentFloatAdAbility.class) {
            return this.LLLIIL;
        }
        if (cls == ICommentListAssemAbility.class) {
            return this.LLLIILIL;
        }
        if (cls == ICommentExposureAbility.class) {
            return this.LLLIL;
        }
        if (cls == ICommentListVMAbility.class) {
            return this.LLLILZ;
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

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommentPageScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommentPageScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final CommentContextSource hV() {
        return this.LLJJLIIIJLLLLLLLZ.LIZ(this);
    }

    @Override // com.ss.android.ugc.aweme.ability.IPostModeCommentListAbility
    public final void nw2() {
        ww().LLJJJ = true;
    }

    @04TG
    public final void onCloseCommentLynxEvent(0Nyy r4) {
        String str;
        ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = 0NrO.LIZLLL(this, 04aU.LJFF(this, (String) null));
        if (iCommentListAssemAbilityLIZLLL != null) {
            if (r4 == null || (str = r4.LIZ) == null) {
                str = "";
            }
            iCommentListAssemAbilityLIZLLL.deleteItem(str);
        }
        if (r4 == null || !r4.LIZIZ) {
            return;
        }
        05XK r1 = new 05XK(this);
        r1.LJIIL(getString(2131821716));
        r1.LIZ(true);
        r1.LJIILIIL();
    }

    @04TG
    public final void onCommentKeyboardEvent(C213161MmH c213161MmH) {
        InterfaceC213221MmN interfaceC213221MmN;
        C209301Mg3 postModeModel;
        if (getUserVisibleHint() && isVisible() && this.LLJJJJJIL) {
            String str = c213161MmH.LIZJ;
            Aweme aweme = this.LLLFZ;
            if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null) && (interfaceC213221MmN = this.LLLF) != null && (postModeModel = interfaceC213221MmN.getPostModeModel()) != null && c213161MmH.LIZIZ == postModeModel.LIZLLL()) {
                int i = c213161MmH.LIZ;
                if (i == 0) {
                    if (this.LLL) {
                        this.LLL = false;
                        MY().Mw0(0NyW.TAB_SELECT);
                        return;
                    }
                    return;
                }
                if (i != 1 || this.LLL) {
                    return;
                }
                this.LLL = true;
                MY().Mw0(0NyW.TAB_UNSELECT);
            }
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C003905dl.LIZJ(this);
        04nN.LJII(04aU.LJFF(this, (String) null), this, IPostModeCommentListAbility.class, (String) null, (LifecycleOwner) null);
        0BZZ.LIZJ = "graphic_detail";
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Integer numLIZJ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        0Nk3 r6 = CommentPerfMonitorUtil.LJFF;
        r6.LJIIIZ = jCurrentTimeMillis;
        0Nk5 r5 = CommentPerfMonitorUtil.LJI;
        ((0Nk3) r5).LJIIIZ = jCurrentTimeMillis;
        View viewLIZIZ = 04Hp.LIZIZ(layoutInflater.getContext(), 2131564974, viewGroup, false);
        View view = viewLIZIZ instanceof ViewGroup ? viewLIZIZ : null;
        if (view != null) {
            Context context = getContext();
            int iIntValue = (context == null || (numLIZJ = 04Ct.LIZJ(2131100582, context)) == null) ? -1 : numLIZJ.intValue();
            View viewFindViewById = view.findViewById(2131389343);
            00fM.U5(viewFindViewById, new RelativeLayout.LayoutParams(-1, -1));
            viewFindViewById.setBackgroundColor(iIntValue);
            view.findViewById(2131373567).setBackgroundColor(iIntValue);
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        r6.LJIIJ = jCurrentTimeMillis2;
        ((0Nk3) r5).LJIIJ = jCurrentTimeMillis2;
        try {
            ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
            viewLIZIZ.setTag(2131402369, this);
            02LM activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewLIZIZ;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewLIZIZ;
        }
    }

    public final void onDestroy() {
        String str;
        super.onDestroy();
        if (0D8y.LIZ()) {
            PostModeDetailParams postModeDetailParams = this.LLJJJIL;
            if (postModeDetailParams == null || (str = postModeDetailParams.eventType) == null) {
                str = "";
            }
            0DhF.LIZJ(0L, "photomode_fullpage_comment_scroll", (Map) null, str);
        }
        this.LLL = false;
        040a r0 = this.LLJZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
            this.LLJZ = null;
        }
        this.LLJLLIL = null;
        0BZZ.LIZJ = "";
        C003905dl.LIZLLL(this);
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), IPostModeCommentListAbility.class, (String) null);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJZIJLIL.LIZJ(this, 04aU.LJFF(this, (String) null));
        if (0Jg6.LIZLLL()) {
            C213011Mm2 c213011Mm2 = this.LLJL;
            if (c213011Mm2 != null) {
                c213011Mm2.LLJJJ = null;
                c213011Mm2.LLJZ = null;
                c213011Mm2.LLJZIJLIL = null;
                c213011Mm2.LLLFZ = null;
                c213011Mm2.LLLLIIIILLL = null;
                c213011Mm2.LLLLIIL = null;
                c213011Mm2.LLLIL = null;
                c213011Mm2.LLLI = null;
                c213011Mm2.LLLII = null;
            }
            this.LLJL = null;
            this.LLJLIL = null;
            this.LLLIIIL = null;
            this.LLLF = null;
        }
        if (((Boolean) this.LLLIIII.getValue()).booleanValue()) {
            0A7Y.LIZ().removeCallbacks((Runnable) this.LLLII.getValue());
        }
    }

    @04TG
    public final void onEvent(07Z4 r8) throws Resources.NotFoundException {
        String quantityString;
        if (!TextUtils.equals("comment", r8.LIZLLL)) {
            if (TextUtils.equals("sticker_set", r8.LIZLLL) || TextUtils.equals("gif", r8.LIZLLL) || TextUtils.equals("set_sticker", r8.LIZLLL) || TextUtils.equals("aigc_avatar", r8.LIZLLL)) {
                08CA r4 = this.LLJLLL;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                Aweme aweme = this.LLLFZ;
                0BE0.LIZ(r4, iLIZJ + 0BE0.LJIIIIZZ(aweme != null ? aweme.getAuthor() : null));
                0J4Z.LJ(r8, this.LLJLLL, this.LLLFZ, 0L);
                return;
            }
            return;
        }
        if (Intrinsics.LJI("comment_share_panel", r8.LJFF)) {
            08CA r42 = this.LLJLLL;
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
            Aweme aweme2 = this.LLLFZ;
            0BE0.LIZ(r42, iLIZJ2 + 0BE0.LJIIIIZZ(aweme2 != null ? aweme2.getAuthor() : null));
            0J4Z.LJ(r8, this.LLJLLL, this.LLLFZ, 0L);
            return;
        }
        int i = r8.LJIIJ;
        String displayName = r8.LIZ.getDisplayName();
        if (displayName == null || displayName.length() == 0) {
            return;
        }
        if (displayName.length() >= 50) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(displayName.substring(0, 50));
            sbLIZ.append("...");
            displayName = 02y4.LIZIZ(sbLIZ);
        }
        if (i == 1) {
            quantityString = getResources().getString(2131837855, displayName);
        } else {
            int i2 = i - 1;
            quantityString = getResources().getQuantityString(2131755488, i2, displayName, Integer.valueOf(i2));
        }
        05XK r0 = new 05XK(this);
        r0.LJIIL(quantityString);
        r0.LJIILIIL();
    }

    @04TG
    public final void onEvent(07d2 r4) {
        if (Intrinsics.LJI(r4.LJII, "comment_share_panel")) {
            08CA r2 = this.LLJLLL;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            Aweme aweme = this.LLLFZ;
            0BE0.LIZ(r2, iLIZJ + 0BE0.LJIIIIZZ(aweme != null ? aweme.getAuthor() : null));
            0J4Z.LJII(r4, this.LLJLLL);
        }
    }

    @04TG
    public final void onEvent(07d5 r4) {
        if (Intrinsics.LJI(r4.LJFF, "comment_share_panel")) {
            08CA r2 = this.LLJLLL;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            Aweme aweme = this.LLLFZ;
            0BE0.LIZ(r2, iLIZJ + 0BE0.LJIIIIZZ(aweme != null ? aweme.getAuthor() : null));
            0J4Z.LJIIIIZZ(r4, this.LLJLLL);
        }
    }

    public final void onResume() {
        super.onResume();
        if (getUserVisibleHint() && isVisible()) {
            MY().Mw0(0NyW.RESUME);
            this.LLJZIJLIL.LJ();
            WrapLinearLayoutManager wrapLinearLayoutManager = this.LLJLLIL;
            if (wrapLinearLayoutManager != null) {
                wrapLinearLayoutManager.LLJJIJI = new 0GVe() { // from class: X.1MmO
                    public final void LIZ() {
                        this.LIZ.RY();
                    }
                };
            }
            SY();
        }
    }

    public final void onStop() {
        super.onStop();
        MY().Mw0(0NyW.STOP);
        if (this.LLJJJJJIL) {
            0Nr1 r2 = this.LLJZIJLIL;
            r2.getClass();
            r2.LIZJ = SystemClock.elapsedRealtime();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x06d0 A[Catch: IllegalStateException -> 0x06fc, TryCatch #0 {IllegalStateException -> 0x06fc, blocks: (B:262:0x06c4, B:264:0x06d0, B:266:0x06d6, B:267:0x06e1, B:268:0x06e4, B:270:0x06ec, B:272:0x06f0), top: B:301:0x06c4 }] */
    /* JADX WARN: Removed duplicated region for block: B:268:0x06e4 A[Catch: IllegalStateException -> 0x06fc, TryCatch #0 {IllegalStateException -> 0x06fc, blocks: (B:262:0x06c4, B:264:0x06d0, B:266:0x06d6, B:267:0x06e1, B:268:0x06e4, B:270:0x06ec, B:272:0x06f0), top: B:301:0x06c4 }] */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0700  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01fa  */
    /* JADX WARN: Type inference failed for: r1v55, types: [X.1Mm2, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r90, android.os.Bundle r91) {
        /*
            Method dump skipped, instructions count: 1958
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.fragment.PostModeCommentListFragmentV2.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == ICommentFloatAdAbility.class) {
            this.LLLIIL = null;
        } else if (cls == ICommentListAssemAbility.class) {
            this.LLLIILIL = null;
        } else if (cls == ICommentExposureAbility.class) {
            this.LLLIL = null;
        } else if (cls == ICommentListVMAbility.class) {
            this.LLLILZ = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }

    public final PostModePageViewModel ww() {
        return (PostModePageViewModel) this.LLJJIJI.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ability.IPostModeCommentListAbility
    public final boolean yB2(Comment comment) {
        C209301Mg3 postModeModel;
        User user = comment.getUser();
        PostModeDetailParams postModeDetailParams = this.LLJJJIL;
        if (!Intrinsics.LJI(postModeDetailParams != null ? postModeDetailParams.previousPage : null, "others_homepage")) {
            PostModeDetailParams postModeDetailParams2 = this.LLJJJIL;
            if (!Intrinsics.LJI(postModeDetailParams2 != null ? postModeDetailParams2.previousPage : null, "personal_homepage")) {
                return false;
            }
        }
        Aweme aweme = this.LLLFZ;
        if (!Intrinsics.LJI(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, user != null ? user.getUid() : null)) {
            return false;
        }
        InterfaceC213221MmN interfaceC213221MmN = this.LLLF;
        if (interfaceC213221MmN == null || (postModeModel = interfaceC213221MmN.getPostModeModel()) == null) {
            return true;
        }
        postModeModel.LJIIJ(null);
        return true;
    }
}
