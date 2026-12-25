package com.ss.android.ugc.aweme.commentv2.commentlist.ui;

import X.00fM;
import X.010K;
import X.010Q;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02yS;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.030C;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039B;
import X.039F;
import X.039j;
import X.03C4;
import X.03Eu;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SW;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03j7;
import X.03z4;
import X.03zI;
import X.040A;
import X.040F;
import X.043c;
import X.047M;
import X.049o;
import X.04Ct;
import X.04Hp;
import X.04Oa;
import X.04TG;
import X.04WW;
import X.04aU;
import X.04i0;
import X.04iJ;
import X.04mY;
import X.04nN;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Hm;
import X.05L2;
import X.05XK;
import X.05dl;
import X.05w0;
import X.05wP;
import X.06Cg;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06SS;
import X.06mP;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.072p;
import X.077e;
import X.07WD;
import X.07Z4;
import X.07d2;
import X.07d5;
import X.07eU;
import X.080l;
import X.08CA;
import X.08NB;
import X.08b6;
import X.09Nc;
import X.09iV;
import X.09uT;
import X.0A8A;
import X.0Aln;
import X.0BE0;
import X.0BI9;
import X.0BZZ;
import X.0Bpv;
import X.0Bq4;
import X.0ByI;
import X.0EIM;
import X.0GNU;
import X.0GPa;
import X.0HKJ;
import X.0J4Z;
import X.0JSz;
import X.0JdD;
import X.0JlH;
import X.0Jmv;
import X.0JrB;
import X.0Jrb;
import X.0Pok;
import X.0Puy;
import X.0QpJ;
import X.0RxZ;
import X.0TPy;
import X.0TPz;
import X.0qqM;
import X.0qqN;
import X.0v9d;
import X.152G;
import X.152H;
import X.152I;
import X.152J;
import X.1DNJ;
import X.1DNK;
import X.1Mjj;
import X.1Mn0;
import X.1MrC;
import X.C0O0P;
import X.C0O2X;
import X.C0O32;
import X.C0O5R;
import X.C0O5U;
import X.C0O6E;
import X.C0O6R;
import X.C1574612j2;
import X.C1XdC;
import X.C42910Nk3;
import X.C42930Nk5;
import X.C47230Nr1;
import X.C47460NrO;
import X.C47690Nrl;
import X.C48010NsH;
import X.C48680NtM;
import X.C48710NtP;
import X.C50020NvW;
import X.C50730Nwf;
import X.C50860Nws;
import X.C50920Nwy;
import X.C51150NxL;
import X.C52640Nzk;
import X.C52650Nzl;
import X.C52670Nzn;
import X.C53570O2z;
import X.C55550OAp;
import X.C86800Z4u;
import X.EnumC51880NyW;
import X.InterfaceC47550NrX;
import X.InterfaceC52570Nzd;
import X.InterfaceC52590Nzf;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.keva.Keva;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.comment.api.ICommentPageReusedProtocol;
import com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility;
import com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementAssemVM;
import com.ss.android.ugc.aweme.comment.commentlist.viewmodel.CommentViewModelImpl;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardVMAbility;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.comment.translation.TranslationCommentAssemVM;
import com.ss.android.ugc.aweme.commentv2.CommentPageScope;
import com.ss.android.ugc.aweme.commentv2.actionbar.ICommentPageActionBarVMAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.powerchunk.AdChunk;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentListFragmentV2;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentListFragmentV2$onViewCreated$;
import com.ss.android.ugc.aweme.commentv2.commentlist.util.CommentIntentionCellUtil;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentExposureVM;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer;
import com.ss.android.ugc.aweme.experiment.FollowFeedViewStubExperiment;
import com.ss.android.ugc.aweme.feed.bottom.BottomToastVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.search.entry.commenticon.communication.CommentRootFragmentScope;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentListFragmentV2 extends AbsFragment implements InterfaceC52570Nzd, InterfaceC52590Nzf, 0JSz, ICommentPageReusedProtocol, 04WW, 04i0, 049o {
    public static final C52640Nzk LLJZ;
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2JjE6e2EwHELIOSJyghLCEnJCw/PWEmIWsPJiI+LSs4BSYgPAM+KCg+LSs4H30=";
    public final C48010NsH LL;
    public final 02zH LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public Aweme LLJJJIL;
    public String LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final C52670Nzn LLJL;
    public final C47230Nr1 LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public 08CA LLJLLIL;
    public String LLJLLL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0Nzk] */
    static {
        02zt r3 = new 02zt(CommentListFragmentV2.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r3, new 02zt(CommentListFragmentV2.class, "listVM", "getListVM()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;", 0), new 02zt(CommentListFragmentV2.class, "exposeVM", "getExposeVM()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;", 0), new 02zt(CommentListFragmentV2.class, "translationCommentAssemVM", "getTranslationCommentAssemVM()Lcom/ss/android/ugc/aweme/comment/translation/TranslationCommentAssemVM;", 0)};
        LLJZ = new Object() { // from class: X.0Nzk
        };
    }

    /* JADX WARN: Type inference failed for: r1v10, types: [X.0Nzn] */
    public CommentListFragmentV2() {
        AssemVMLazy assemVMLazy;
        boolean z;
        AssemVMLazy assemVMLazy2;
        boolean z2;
        boolean z3;
        AssemVMLazy assemVMLazy3;
        final LifecycleOwner absFragment = new AbsFragment();
        absFragment.LL = new C48010NsH();
        absFragment.LLJJIJI = 02zF.LIZJ(new C52650Nzl(absFragment, 02zz.LIZ(CommentManagementAssemVM.class), null, null, null));
        05L2 r1 = 058C.LIZ;
        039j r5 = 02zz.LIZ(CommentListAssemVM.class);
        057b r11 = new 057b(r5);
        0575 r16 = new 0575();
        Function0 function0LIZ = 057t.LIZ(absFragment);
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(absFragment, r5), r11, new 057l(), new 06nX(absFragment, true), new 06vo(absFragment, true), function0LIZ, r16, new 06ow(absFragment, true), new 06oz(absFragment, true), new 06vt(absFragment, true));
            z = true;
        } else if (r1 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(absFragment, r1, 057X.LJIIL(absFragment, r5), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
            z = true;
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(absFragment, r5), r11, new 057l(), 057X.LJIIIZ(absFragment), 057X.LJIIJJI(absFragment), function0LIZ, r16, new 06ow(absFragment, false), new 06oz(absFragment, false), new 06vt(absFragment, false));
        }
        absFragment.LLJJIJIIJIL = assemVMLazy;
        039j r52 = 02zz.LIZ(CommentExposureVM.class);
        057b r112 = new 057b(r52);
        0575 r162 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(absFragment);
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(absFragment, r52), r112, new 057l(), new 06nX(absFragment, z), new 06vo(absFragment, z), function0LIZ2, r162, new 06ow(absFragment, z), new 06oz(absFragment, z), new 06vt(absFragment, z));
            z2 = true;
            z3 = false;
        } else if (r1 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(absFragment, r1, 057X.LJIIL(absFragment, r52), r112, function0LIZ2, r162, (Function0) null, (Function0) null, (Function0) null);
            z2 = true;
            z3 = false;
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z2 = true;
            z3 = false;
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(absFragment, r52), r112, new 057l(), 057X.LJIIIZ(absFragment), 057X.LJIIJJI(absFragment), function0LIZ2, r162, new 06ow(absFragment, false), new 06oz(absFragment, false), new 06vt(absFragment, false));
        }
        absFragment.LLJJIJIL = assemVMLazy2;
        039j r6 = 02zz.LIZ(TranslationCommentAssemVM.class);
        057b r7 = new 057b(r6);
        0575 r12 = new 0575();
        Function0 function0LIZ3 = 057t.LIZ(absFragment);
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(absFragment, r6), r7, new 057l(), new 06nX(absFragment, z2), new 06vo(absFragment, z2), function0LIZ3, r12, new 06ow(absFragment, z2), new 06oz(absFragment, z2), new 06vt(absFragment, z2));
        } else if (r1 instanceof 05L2) {
            Function0 function0LJIIL = 057X.LJIIL(absFragment, r6);
            absFragment = absFragment;
            assemVMLazy3 = 0JdD.LIZ(absFragment, r1, function0LJIIL, r7, function0LIZ3, r12, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(absFragment, r6), r7, new 057l(), 057X.LJIIIZ(absFragment), 057X.LJIIJJI(absFragment), function0LIZ3, r12, new 06ow(absFragment, z3), new 06oz(absFragment, z3), new 06vt(absFragment, z3));
        }
        absFragment.LLJJJ = assemVMLazy3;
        absFragment.LLJJJJ = "";
        absFragment.LLJL = new InterfaceC47550NrX() { // from class: X.0Nzn
            @Override // X.InterfaceC47550NrX
            public final void onDismiss() throws 09uT {
                if (this.LIZ.isShowing()) {
                    CommentListFragmentV2 commentListFragmentV2 = this.LIZ;
                    if (commentListFragmentV2.LLJJLIIIJLLLLLLLZ) {
                        commentListFragmentV2.LLJJLIIIJLLLLLLLZ = false;
                        commentListFragmentV2.QY().Mw0(EnumC51880NyW.TAB_SELECT);
                    }
                }
            }

            @Override // X.InterfaceC47550NrX
            public final void onShow() throws 09uT {
                if (this.LIZ.isShowing()) {
                    CommentListFragmentV2 commentListFragmentV2 = this.LIZ;
                    if (commentListFragmentV2.LLJJLIIIJLLLLLLLZ) {
                        return;
                    }
                    commentListFragmentV2.LLJJLIIIJLLLLLLLZ = true;
                    commentListFragmentV2.QY().Mw0(EnumC51880NyW.TAB_UNSELECT);
                }
            }
        };
        absFragment.LLJLIL = new C47230Nr1("CommentListFragmentV2");
    }

    public static boolean VY(String str) {
        return Intrinsics.LJI(str, "click_label") || Intrinsics.LJI(str, "slide");
    }

    @Override // X.InterfaceC52570Nzd
    public final Drawable Cq() {
        Aweme aweme;
        Context contextLIZIZ;
        04Oa r0;
        CommentContextSource commentContextSourceHV = hV();
        if (commentContextSourceHV == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceHV)) == null) {
            aweme = this.LLJJJIL;
        }
        if (!03j7.LJFF().LIZIZ(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null)) {
            return null;
        }
        View view = getView();
        if (view == null || (contextLIZIZ = view.getContext()) == null) {
            boolean z = 0BZZ.LIZ;
            Context context = getContext();
            if (context == null && ((r0 = 03C4.LIZIZ()) == null || (context = r0.LIZIZ()) == null)) {
                context = 030C.LIZ();
            }
            contextLIZIZ = 0BZZ.LIZIZ(context);
        }
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(contextLIZIZ, 2130772806);
        Integer numLIZJ = 04Ct.LIZJ(2131100666, contextLIZIZ);
        tuxIconDrawable.LJFF(numLIZJ != null ? numLIZJ.intValue() : 0);
        return tuxIconDrawable;
    }

    @Override // X.InterfaceC52570Nzd
    public final CharSequence K3(Context context) throws Resources.NotFoundException {
        CommentCommonModel commonModel;
        String string;
        0Jmv currSortType;
        CommentCommonModel commonModel2;
        CommentCommonModel commonModel3;
        Aweme aweme;
        if (!isViewValid()) {
            return "";
        }
        03zI r1 = 03j7.LJFF();
        CommentContextSource commentContextSourceHV = hV();
        Boolean boolValueOf = null;
        boolean zLIZIZ = r1.LIZIZ((commentContextSourceHV == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceHV)) == null) ? null : AwemeExtKt.getAuthorUid(aweme));
        ICommentPageActionBarVMAbility iCommentPageActionBarVMAbility = (ICommentPageActionBarVMAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ICommentPageActionBarVMAbility.class, (String) null);
        int iRj2 = iCommentPageActionBarVMAbility != null ? iCommentPageActionBarVMAbility.Rj2() : 1;
        if (zLIZIZ && iRj2 > 1 && 0BE0.LJIIJ()) {
            CommentContextSource commentContextSourceHV2 = hV();
            if (commentContextSourceHV2 != null && (commonModel3 = commentContextSourceHV2.getCommonModel()) != null) {
                boolValueOf = Boolean.valueOf(commonModel3.commentClose);
            }
            return C0O6E.LIZIZ(SY(), (!0Jrb.LIZ(boolValueOf) || 0A8A.LIZLLL(this.LLJJJIL)) ? OY() : 0L);
        }
        if (context == null) {
            context = 030C.LIZ();
        }
        ICommentPageActionBarVMAbility iCommentPageActionBarVMAbility2 = (ICommentPageActionBarVMAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ICommentPageActionBarVMAbility.class, (String) null);
        int iRj22 = iCommentPageActionBarVMAbility2 != null ? iCommentPageActionBarVMAbility2.Rj2() : 1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getDisplayTitleInLikeScenario size ");
        sbLIZ.append(iRj22);
        02y4.LIZIZ(sbLIZ);
        boolean zIsNoPermissionVideoFromCommentHistory = false;
        if (iRj22 > 1) {
            String string2 = context.getResources().getString(2131836113);
            CommentContextSource commentContextSourceHV3 = hV();
            if (commentContextSourceHV3 != null && (commonModel2 = commentContextSourceHV3.getCommonModel()) != null) {
                boolValueOf = Boolean.valueOf(commonModel2.commentClose);
            }
            String strLJJII = w.LJJII(string2, "%d", C0O6E.LIZIZ(SY(), (!0Jrb.LIZ(boolValueOf) || 0A8A.LIZLLL(this.LLJJJIL)) ? OY() : 0L), false);
            if (strLJJII != null && 03Eu.LIZ(strLJJII)) {
                if (!C47690Nrl.LIZIZ(hV())) {
                    return strLJJII;
                }
                CommentContextSource commentContextSourceHV4 = hV();
                02LM activity = getActivity();
                if (commentContextSourceHV4 == null || (currSortType = commentContextSourceHV4.getCurrSortType()) == null) {
                    string = strLJJII;
                } else {
                    int i = 0RxZ.LIZ[currSortType.ordinal()];
                    if (i != 2) {
                        if (i != 3) {
                            if (i == 4) {
                                if (activity == null) {
                                    return strLJJII;
                                }
                                string = activity.getString(2131830047);
                            }
                            string = strLJJII;
                        } else {
                            if (activity == null) {
                                return strLJJII;
                            }
                            string = activity.getString(2131830050);
                        }
                    } else {
                        if (activity == null) {
                            return strLJJII;
                        }
                        string = activity.getString(2131830048);
                    }
                    if (string == null) {
                        return strLJJII;
                    }
                }
                string.toString();
                return string;
            }
        }
        Aweme aweme2 = CommentContextSourceKt.aweme(hV());
        CommentContextSource commentContextSourceHV5 = hV();
        if (commentContextSourceHV5 != null && (commonModel = commentContextSourceHV5.getCommonModel()) != null) {
            zIsNoPermissionVideoFromCommentHistory = commonModel.isNoPermissionVideoFromCommentHistory();
        }
        return C55550OAp.LIZ(aweme2, zIsNoPermissionVideoFromCommentHistory, -1L, getActivity()).toString();
    }

    @Override // X.InterfaceC52590Nzf
    public final void LJJJJLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scrollToTop  ");
        sbLIZ.append(hashCode());
        sbLIZ.append(' ');
        02y4.LIZIZ(sbLIZ);
        ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = C47460NrO.LIZLLL(this, 04aU.LJFF(this, (String) null));
        if (iCommentListAssemAbilityLIZLLL != null) {
            iCommentListAssemAbilityLIZLLL.an(0);
        }
    }

    public final View LJJLIIJ() {
        ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = C47460NrO.LIZLLL(this, 04aU.LJFF(this, (String) null));
        if (iCommentListAssemAbilityLIZLLL != null) {
            return iCommentListAssemAbilityLIZLLL.z3();
        }
        return null;
    }

    @Override // X.InterfaceC52590Nzf
    public final int LLFFF() {
        return 1;
    }

    @Override // X.InterfaceC52570Nzd
    public final Drawable LR(Context context) {
        Aweme aweme;
        View view;
        04Oa r0;
        CommentContextSource commentContextSourceHV = hV();
        if (commentContextSourceHV == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceHV)) == null) {
            aweme = this.LLJJJIL;
        }
        if (!03j7.LJFF().LIZIZ(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null)) {
            return null;
        }
        if (context == null && ((view = getView()) == null || (context = view.getContext()) == null)) {
            boolean z = 0BZZ.LIZ;
            Context context2 = getContext();
            if (context2 == null && ((r0 = 03C4.LIZIZ()) == null || (context2 = r0.LIZIZ()) == null)) {
                context2 = 030C.LIZ();
            }
            context = 0BZZ.LIZIZ(context2);
        }
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(context, 2130772806);
        Integer numLIZJ = 04Ct.LIZJ(2131100666, context);
        tuxIconDrawable.LJFF(numLIZJ != null ? numLIZJ.intValue() : 0);
        return tuxIconDrawable;
    }

    public final void LY(View view) {
        Aweme aweme;
        if (view == null) {
            return;
        }
        CommentContextSource commentContextSourceHV = hV();
        if (08NB.LIZIZ((commentContextSourceHV == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceHV)) == null) ? null : aweme.getAwemeRawAd(), 09Nc.TT_FEED_COMMENT_BOTTOM.getSlotName())) {
            04o0.LIZ(this, false, (04qa) null, new 152H(this, view), 3);
        }
        C51150NxL c51150NxL = AdChunk.LLJL;
        CommentContextSource commentContextSourceHV2 = hV();
        Aweme aweme2 = commentContextSourceHV2 != null ? CommentContextSourceKt.aweme(commentContextSourceHV2) : null;
        c51150NxL.getClass();
        if (C51150NxL.LIZIZ(aweme2) == null) {
            return;
        }
        04o0.LIZ(this, false, (04qa) null, new 152I(this, view), 3);
    }

    public final void MY() {
        CommentContextSource commentContextSourceHV = hV();
        if (commentContextSourceHV != null && CommentContextSourceKt.isFromTitlePanel(commentContextSourceHV)) {
            04o0.LIZ(this, false, (04qa) null, new 152G(this), 3);
            return;
        }
        boolean z = !(0BE0.LJ(SY()) == 0BI9.ALLOW_COMMENT);
        CommentService.LIZ.getClass();
        boolean zLJJZ = 05Hm.LIZ().LJJZ(SY());
        boolean zLJJII = 080l.LJJII(SY());
        boolean zOa3 = ((CommentManagementAssemVM) this.LLJJIJI.getValue()).Oa3();
        0JrB r0 = 0JrB.LIZ;
        if (!0JrB.LIZIZ.LJIIIIZZ() && !z && !zLJJZ && !zLJJII && !zOa3) {
            04o0.LIZ(this, false, (04qa) null, new C0O5R(this), 3);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("not apply input because ");
        sbLIZ.append(z);
        sbLIZ.append(' ');
        sbLIZ.append(zLJJZ);
        sbLIZ.append(' ');
        sbLIZ.append(zLJJII);
        sbLIZ.append(' ');
        sbLIZ.append(zOa3);
        0JlH.LIZJ("CommentInputCheck", 02y4.LIZIZ(sbLIZ));
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CommentPageScope.class}).unbindAbility(RY(), ICommentListVMAbility.class);
    }

    @Override // X.InterfaceC52590Nzf
    public final void Ml() {
        ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = C47460NrO.LIZLLL(this, 04aU.LJFF(this, (String) null));
        if (iCommentListAssemAbilityLIZLLL != null) {
            iCommentListAssemAbilityLIZLLL.Ml();
        }
    }

    public final void NY(View view) {
        Aweme aweme;
        03zI r1 = 03j7.LJFF();
        CommentContextSource commentContextSourceHV = hV();
        if (!r1.LIZIZ((commentContextSourceHV == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceHV)) == null) ? null : AwemeExtKt.getAuthorUid(aweme)) || view == null || this.LLJJJJLIIL) {
            return;
        }
        04o0.LIZ(this, false, (04qa) null, new 152J(this), 3);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), 1MrC.LL, 06L2.LIZJ(), new 1Mn0(this, view), 4);
        this.LLJJJJLIIL = true;
    }

    public final long OY() {
        AwemeStatistics statistics;
        Aweme awemeSY = SY();
        long commentCount = (awemeSY == null || (statistics = awemeSY.getStatistics()) == null) ? 0L : statistics.getCommentCount();
        C51150NxL c51150NxL = AdChunk.LLJL;
        CommentContextSource commentContextSourceHV = hV();
        Aweme aweme = commentContextSourceHV != null ? CommentContextSourceKt.aweme(commentContextSourceHV) : null;
        c51150NxL.getClass();
        if (C51150NxL.LIZIZ(aweme) == null) {
            return commentCount;
        }
        CommentContextSource commentContextSourceHV2 = hV();
        if (!C51150NxL.LJ(commentContextSourceHV2 != null ? CommentContextSourceKt.aweme(commentContextSourceHV2) : null)) {
            return commentCount;
        }
        long j = commentCount + 1;
        0JlH.LIZJ("CommentListFragmentV2", "has as as default comment,comment count +1");
        return j;
    }

    @Override // X.InterfaceC52570Nzd
    public final Integer Oq() {
        return 1;
    }

    public final CommentExposureVM QY() {
        return (CommentExposureVM) this.LLJJIJIL.LIZ();
    }

    public final CommentListAssemVM RY() {
        return (CommentListAssemVM) this.LLJJIJIIJIL.LIZ();
    }

    public final Aweme SY() {
        Aweme aweme;
        CommentContextSource commentContextSourceHV = hV();
        return (commentContextSourceHV == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceHV)) == null) ? this.LLJJJIL : aweme;
    }

    @Override // X.InterfaceC52590Nzf
    public final void Wl(String str) throws 09uT {
        XY(str, null);
    }

    @Override // X.InterfaceC52590Nzf
    public final void Wx(String str, String str2, boolean z) throws 09uT {
        if (z) {
            XY(str, str2);
        } else {
            wM(str);
        }
    }

    public final void XY(String str, String str2) throws 09uT {
        0EIM r1;
        Aweme aweme;
        CommentCommonModel commonModel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCommentPageShow CommentListFragment  ");
        sbLIZ.append(hashCode());
        sbLIZ.append(' ');
        Aweme awemeSY = SY();
        sbLIZ.append(awemeSY != null ? awemeSY.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        CommentContextSource commentContextSourceHV = hV();
        if (commentContextSourceHV == null || (commonModel = commentContextSourceHV.getCommonModel()) == null || !commonModel.isPreCreate()) {
            C48680NtM.LIZ.getClass();
            if (C48710NtP.LIZ()) {
                boolean z = C48680NtM.LJIIIZ;
                C48680NtM.LJIIIZ = false;
                if (z) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("notifyPanelShown: dismissed=true → false (aid=");
                    WeakReference<Aweme> weakReference = C48680NtM.LIZJ;
                    sbLIZ2.append((weakReference == null || (aweme = weakReference.get()) == null) ? null : aweme.getAid());
                    sbLIZ2.append(')');
                    02y4.LIZIZ(sbLIZ2);
                }
            }
            C50860Nws c50860Nws = C50860Nws.LIZ;
            Aweme awemeSY2 = SY();
            c50860Nws.getClass();
            C50860Nws.LJIJI(awemeSY2, true);
            this.LLJJJJ = str;
            this.LLJLLL = str2;
            this.LLJLIL.LIZLLL(true, 04aU.LJFF(this, (String) null), this, false);
            long jElapsedRealtime = C47230Nr1.LJIIL > 0 ? SystemClock.elapsedRealtime() - C47230Nr1.LJIIL : -1L;
            C47230Nr1.LJIIL = 0L;
            this.LLJLIL.LJI(jElapsedRealtime);
            IKeyboardVMAbility iKeyboardVMAbilityLJIIIIZZ = C47460NrO.LJIIIIZZ(this, 04aU.LJFF(this, (String) null));
            if (iKeyboardVMAbilityLJIIIIZZ != null) {
                iKeyboardVMAbilityLJIIIIZZ.Sv1(this.LLJL);
            }
            0ByI.LJIL(hV(), "comment", str);
            if (hV() == null) {
                this.LLJJJJJIL = true;
            } else {
                010Q.LIZIZ(new 0TPy(this, str2), 047M.LJI(), (010K) null);
            }
            if (!isViewValid()) {
                this.LLJJL = true;
                return;
            }
            0TPz r4 = new 0TPz(this);
            if (VY(str)) {
                QY().Mw0(EnumC51880NyW.TAB_SELECT);
                r4.invoke();
            } else {
                CommentExposureVM commentExposureVMQY = QY();
                EnumC51880NyW enumC51880NyW = EnumC51880NyW.PAGE_SHOW;
                commentExposureVMQY.Mw0(enumC51880NyW);
                RY().Mw0(enumC51880NyW);
                r4.invoke();
            }
            AssemViewModel assemViewModel = (AssemViewModel) this.LLJJIJI.getValue();
            assemViewModel.getClass();
            assemViewModel.setState(new 0QpJ(true));
            CommentViewModelImpl commentViewModelImplLIZ = 0GPa.LIZ(getActivity());
            if (commentViewModelImplLIZ != null && (r1 = (0EIM) commentViewModelImplLIZ.LLJJIJI.getValue()) != null) {
                int i = r1.LIZIZ + 1;
                r1.LIZIZ = i;
                if (i == 1) {
                    r1.LIZ.setValue(Boolean.TRUE);
                }
            }
            C0O0P c0o0p = C0O0P.LIZ;
            Fragment parentFragment = getParentFragment();
            c0o0p.LIZJ(parentFragment != null ? parentFragment.getView() : null);
        }
    }

    public final void ZY(long j, long j2, long j3, long j4, long j5, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendCloseCommentEvent duration=");
        sbLIZ.append(j);
        sbLIZ.append(" validDuration=");
        sbLIZ.append(j2);
        sbLIZ.append(" method=");
        sbLIZ.append(str);
        sbLIZ.append(" preStartCostTime=");
        sbLIZ.append(j3);
        sbLIZ.append(" stopTotalTime=");
        sbLIZ.append(j4);
        sbLIZ.append(" hideCostTime=");
        sbLIZ.append(j5);
        02y4.LIZIZ(sbLIZ);
        String strLJJIIJZLJL = 0ByI.LJJIIJZLJL(str);
        ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = C47460NrO.LIZLLL(this, 04aU.LJFF(this, (String) null));
        C50020NvW c50020NvWH41 = iCommentListAssemAbilityLIZLLL != null ? iCommentListAssemAbilityLIZLLL.H41() : null;
        String str3 = "";
        if (this.LLJLILLLLZIIL) {
            040A.LIZLLL(03SW.LIZ(new 043c(02yS.LIZIZ())), (CoroutineContext) null, (040F) null, new 0Pok(this, j, strLJJIIJZLJL, str2, j2, c50020NvWH41, j3, j4, j5, (03z4) null), 3);
        } else {
            CommentContextSource commentContextSourceHV = hV();
            if (strLJJIIJZLJL == null) {
                strLJJIIJZLJL = "";
            }
            0ByI.LJLJJL(commentContextSourceHV, j, strLJJIIJZLJL, str2, j2, 0L, c50020NvWH41, j3, j4, j5, 72);
        }
        CommentContextSource commentContextSourceHV2 = hV();
        if (commentContextSourceHV2 == null || !CommentContextSourceKt.isFromTitlePanel(commentContextSourceHV2)) {
            return;
        }
        if (Intrinsics.LJI(str, "click_close")) {
            str3 = "click_exit";
        } else if (Intrinsics.LJI(str, "click_empty")) {
            str3 = "click_video";
        } else if (str != null) {
            str3 = str;
        }
        0ByI.LLILL(CommentContextSourceKt.aweme(hV()), CommentContextSourceKt.enterFrom(hV()), str3);
    }

    public final void ay1(Aweme aweme) {
        CommentContextSource commentContextSourceHV;
        CommentCommonModel commonModel;
        if (getView() != null && isViewValid()) {
            if (07WD.LIZJ()) {
                ((TranslationCommentAssemVM) this.LLJJJ.LIZ()).LLJJIJI.clear();
                if (aweme != null) {
                    ((TranslationCommentAssemVM) this.LLJJJ.LIZ()).Ka3(aweme);
                }
            }
            NY(getView());
            LY(getView());
            MY();
            if (!C0O5U.LIZ() || (commentContextSourceHV = hV()) == null || (commonModel = commentContextSourceHV.getCommonModel()) == null) {
                return;
            }
            0qqN.LIZ.getClass();
            commonModel.setHolidayModel(0qqN.LIZ());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int bZ() {
        /*
            r3 = this;
            android.view.View r1 = r3.getView()
            r2 = 0
            if (r1 == 0) goto L38
            r0 = 2131372848(0x7f0a2b30, float:1.836577E38)
            android.view.View r1 = r1.findViewById(r0)
            if (r1 == 0) goto L38
            int r0 = r1.getVisibility()
            if (r0 != 0) goto L38
            int r0 = r1.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L38
            int r2 = r1.intValue()
        L28:
            r0 = 12
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            android.content.Context r0 = r3.requireContext()
            int r0 = X.0Jru.LJI(r0, r1)
            int r0 = r0 + r2
            return r0
        L38:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.LLJJJIL
            if (r0 == 0) goto L40
            com.ss.android.ugc.aweme.profile.model.User r2 = r0.getAuthor()
        L40:
            int r2 = X.0BE0.LJIIIIZZ(r2)
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentListFragmentV2.bZ():int");
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CommentPageScope.class, CommentRootFragmentScope.class});
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0051  */
    @Override // X.InterfaceC52570Nzd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.drawable.Drawable eN(boolean r4) {
        /*
            r3 = this;
            android.view.View r0 = r3.getView()
            if (r0 == 0) goto Lc
            android.content.Context r2 = r0.getContext()
            if (r2 != 0) goto L28
        Lc:
            boolean r0 = X.0BZZ.LIZ
            android.content.Context r0 = r3.getContext()
            if (r0 != 0) goto L24
            X.04Oa r0 = X.03C4.LIZIZ()
            if (r0 == 0) goto L20
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 != 0) goto L24
        L20:
            android.content.Context r0 = X.030C.LIZ()
        L24:
            android.content.Context r2 = X.0BZZ.LIZIZ(r0)
        L28:
            com.bytedance.tux.drawable.TuxIconDrawable r1 = new com.bytedance.tux.drawable.TuxIconDrawable
            r0 = 2130772127(0x7f01009f, float:1.7147364E38)
            r1.<init>(r2, r0)
            if (r4 == 0) goto L43
            r0 = 2131100663(0x7f0603f7, float:1.7813714E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r2)
            if (r0 == 0) goto L51
            int r0 = r0.intValue()
        L3f:
            r1.LJFF(r0)
            return r1
        L43:
            r0 = 2131100666(0x7f0603fa, float:1.781372E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r2)
            if (r0 == 0) goto L51
            int r0 = r0.intValue()
            goto L3f
        L51:
            r0 = 0
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentListFragmentV2.eN(boolean):android.graphics.drawable.Drawable");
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
        arrayList.add(CommentRootFragmentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    @Override // X.InterfaceC52590Nzf
    public final String getTabName() {
        return "comment_tab";
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final CommentContextSource hV() {
        return this.LL.LIZ(this);
    }

    public final boolean isShowing() {
        if (!getUserVisibleHint() || !isVisible()) {
            return false;
        }
        ICommentPageContainer iCommentPageContainerLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), ICommentPageContainer.class, (String) null);
        return 0Jrb.LIZ(iCommentPageContainerLIZ != null ? Boolean.valueOf(iCommentPageContainerLIZ.Je2()) : null);
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CommentPageScope.class}).bindAbility(RY(), ICommentListVMAbility.class);
    }

    @06mP
    public final void onActivityCreated(Bundle bundle) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C42910Nk3 c42910Nk3 = CommentPerfMonitorUtil.LJFF;
        c42910Nk3.LJIILIIL = jCurrentTimeMillis;
        C42930Nk5 c42930Nk5 = CommentPerfMonitorUtil.LJI;
        c42930Nk5.LJIILIIL = jCurrentTimeMillis;
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        c42910Nk3.LJIILJJIL = jCurrentTimeMillis2;
        c42930Nk5.LJIILJJIL = jCurrentTimeMillis2;
    }

    public final void onAttach(Context context) {
        super/*androidx.fragment.app.Fragment*/.onAttach(context);
        C0O0P c0o0p = C0O0P.LIZ;
        Fragment parentFragment = getParentFragment();
        c0o0p.LIZJ(parentFragment != null ? parentFragment.getView() : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c0 A[PHI: r11
  0x00c0: PHI (r11v2 java.lang.String) = (r11v1 java.lang.String), (r11v4 java.lang.String), (r11v4 java.lang.String) binds: [B:44:0x00bc, B:11:0x001e, B:13:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    @X.04TG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCloseCommentLynxEvent(X.C52160Nyy r13) {
        /*
            r12 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r8 = r12.LLJJJIL
            X.1DNK r7 = X.1DNJ.LJII(r8)
            java.lang.String r5 = ""
            r4 = 0
            r2 = 0
            r3 = 1
            if (r7 == 0) goto L84
            java.lang.String r10 = "submit"
            if (r13 == 0) goto Lb4
            java.lang.String r11 = r13.LIZJ
            if (r11 == 0) goto Lb7
            int r0 = r11.length()
            if (r0 <= 0) goto Lb7
        L1c:
            java.lang.String r9 = r13.LIZLLL
            if (r9 == 0) goto Lc0
            int r0 = r9.length()
            if (r0 <= 0) goto Lc0
        L26:
            X.0Nga r0 = X.C40760Nga.LIZ
            java.lang.String r1 = r0.LJ(r8)
            X.1DNJ.LJFF(r2, r8)
            X.1DNJ.LJIIIZ(r7, r8, r5)
            int r0 = r1.length()
            if (r0 <= 0) goto L3a
            r7.LIZLLL = r1
        L3a:
            boolean r0 = r7.LJIIL
            if (r0 != 0) goto L84
            java.lang.String r0 = r7.LIZLLL
            int r0 = r0.length()
            if (r0 == 0) goto L84
            r7.LJIIL = r3
            X.063X r6 = X.1DNJ.LIZIZ(r7)
            java.lang.String r1 = "comment_position"
            int r0 = r7.LJI
            r6.LIZJ(r0, r1)
            X.063z r2 = X.063x.LIZ
            java.lang.String r0 = "exit_method"
            r6.LJI(r0, r11, r2)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r10)
            if (r0 == 0) goto L6d
            if (r9 == 0) goto L6d
            int r0 = r9.length()
            if (r0 == 0) goto L6d
            java.lang.String r0 = "result"
            r6.LJFF(r0, r9)
        L6d:
            java.lang.String r1 = "is_first_screen_show"
            int r0 = r7.LJIILIIL
            r6.LIZJ(r0, r1)
            java.lang.String r1 = X.1DNJ.LIZ(r7, r8)
            java.lang.String r0 = "biz_type"
            r6.LJI(r0, r1, r2)
            java.util.Map r1 = r6.LIZ
            java.lang.String r0 = "comment_survey_exit"
            X.047M.LJIIZILJ(r0, r1)
        L84:
            X.03cw r0 = X.04aU.LJFF(r12, r4)
            com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility r1 = X.C47460NrO.LIZLLL(r12, r0)
            if (r1 == 0) goto L98
            if (r13 == 0) goto L95
            java.lang.String r0 = r13.LIZ
            if (r0 == 0) goto L95
            r5 = r0
        L95:
            r1.deleteItem(r5)
        L98:
            if (r13 == 0) goto Lb3
            boolean r0 = r13.LIZIZ
            if (r0 != r3) goto Lb3
            X.05XK r1 = new X.05XK
            r1.<init>(r12)
            r0 = 2131821716(0x7f110494, float:1.9276183E38)
            java.lang.String r0 = r12.getString(r0)
            r1.LJIIL(r0)
            r1.LIZ(r3)
            r1.LJIILIIL()
        Lb3:
            return
        Lb4:
            java.lang.String r11 = "cancel"
            goto Lbc
        Lb7:
            boolean r0 = r13.LIZIZ
            if (r0 != r3) goto Lb4
            r11 = r10
        Lbc:
            if (r13 == 0) goto Lc0
            goto L1c
        Lc0:
            r9 = r4
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentListFragmentV2.onCloseCommentLynxEvent(X.0Nyy):void");
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        05dl.LIZJ(this);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context contextLIZIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C42910Nk3 c42910Nk3 = CommentPerfMonitorUtil.LJFF;
        c42910Nk3.LJIIIZ = jCurrentTimeMillis;
        C42930Nk5 c42930Nk5 = CommentPerfMonitorUtil.LJI;
        c42930Nk5.LJIIIZ = jCurrentTimeMillis;
        if (!C50730Nwf.LIZIZ || viewGroup == null || (contextLIZIZ = viewGroup.getContext()) == null) {
            boolean z = 0BZZ.LIZ;
            contextLIZIZ = 0BZZ.LIZIZ(requireContext());
        }
        02zH r0 = 0Bpv.LJFF;
        View viewLIZIZ = 04Hp.LIZIZ(0Bq4.LJ(2131559131, contextLIZIZ), 2131559131, viewGroup, false);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        c42910Nk3.LJIIJ = jCurrentTimeMillis2;
        c42930Nk5.LJIIJ = jCurrentTimeMillis2;
        try {
            ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
            viewLIZIZ.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewLIZIZ;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewLIZIZ;
        }
    }

    public final void onDestroy() {
        Pair pairLJ;
        super.onDestroy();
        05dl.LIZLLL(this);
        IKeyboardVMAbility iKeyboardVMAbilityLJIIIIZZ = C47460NrO.LJIIIIZZ(this, 04aU.LJFF(this, (String) null));
        if (iKeyboardVMAbilityLJIIIIZZ != null) {
            iKeyboardVMAbilityLJIIIIZZ.K93(this.LLJL);
        }
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJLIL.LIZJ(this, 04aU.LJFF(this, (String) null));
        C50860Nws.LIZ.getClass();
        C50860Nws.LIZJ();
        C50860Nws.LJFF();
        synchronized (C50860Nws.LJIILL) {
            C50860Nws.LJIILLIIL = null;
            C50860Nws.LJIIZILJ = false;
            C50860Nws.LJIJ = null;
            pairLJ = C50860Nws.LJ();
        }
        C50860Nws.LJIIJJI((List) pairLJ.getFirst(), (List) pairLJ.getSecond());
        0GNU r0 = C50860Nws.LJI;
        if (r0 != null) {
            r0.LIZ();
        }
        C50860Nws.LJI = null;
        Set<String> set = C50860Nws.LJIIJJI;
        synchronized (set) {
            set.clear();
        }
        C50920Nwy.LIZIZ.clear();
        C50920Nwy.LIZJ.clear();
        Iterator it2 = 1DNJ.LIZ.values().iterator();
        while (it2.hasNext()) {
            ((1DNK) it2.next()).LJII = false;
        }
    }

    public final void onDestroyView() {
        if (0HKJ.LIZ()) {
            this.LLJLLIL = null;
        }
        super.onDestroyView();
    }

    @04TG
    public final void onEvent(07Z4 r8) throws Resources.NotFoundException {
        String quantityString;
        CommentCommonModel commonModel;
        if (!TextUtils.equals("comment", r8.LIZLLL)) {
            if (TextUtils.equals("sticker_set", r8.LIZLLL) || TextUtils.equals("gif", r8.LIZLLL) || TextUtils.equals("set_sticker", r8.LIZLLL) || TextUtils.equals("aigc_avatar", r8.LIZLLL)) {
                0BE0.LIZ(this.LLJLLIL, bZ());
                0J4Z.LJ(r8, this.LLJLLIL, this.LLJJJIL, 0L);
                return;
            }
            return;
        }
        if (Intrinsics.LJI("comment_share_panel", r8.LJFF)) {
            CommentContextSource commentContextSourceHV = hV();
            if (commentContextSourceHV == null || (commonModel = commentContextSourceHV.getCommonModel()) == null || !commonModel.isInPhotoCommentDetailPage()) {
                0BE0.LIZ(this.LLJLLIL, bZ());
                0J4Z.LJ(r8, this.LLJLLIL, this.LLJJJIL, 0L);
                return;
            }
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
    public final void onEvent(07d2 r3) {
        CommentContextSource commentContextSourceHV;
        CommentCommonModel commonModel;
        if (!Intrinsics.LJI(r3.LJII, "comment_share_panel") || (commentContextSourceHV = hV()) == null || (commonModel = commentContextSourceHV.getCommonModel()) == null || commonModel.isInPhotoCommentDetailPage()) {
            return;
        }
        0BE0.LIZ(this.LLJLLIL, bZ());
        0J4Z.LJII(r3, this.LLJLLIL);
    }

    @04TG
    public final void onEvent(07d5 r3) {
        CommentContextSource commentContextSourceHV;
        CommentCommonModel commonModel;
        if (!Intrinsics.LJI(r3.LJFF, "comment_share_panel") || (commentContextSourceHV = hV()) == null || (commonModel = commentContextSourceHV.getCommonModel()) == null || commonModel.isInPhotoCommentDetailPage()) {
            return;
        }
        0BE0.LIZ(this.LLJLLIL, bZ());
        0J4Z.LJIIIIZZ(r3, this.LLJLLIL);
    }

    public final void onPause() {
        super.onPause();
        isShowing();
    }

    public final void onResume() throws 09uT {
        super.onResume();
        if (isShowing()) {
            this.LLJLIL.LJ();
            QY().Mw0(EnumC51880NyW.RESUME);
            MY();
        }
    }

    public final void onStop() throws 09uT {
        super.onStop();
        if (isShowing()) {
            C47230Nr1 c47230Nr1 = this.LLJLIL;
            c47230Nr1.getClass();
            c47230Nr1.LIZJ = SystemClock.elapsedRealtime();
            QY().Mw0(EnumC51880NyW.STOP);
            CommentContextSource commentContextSourceHV = hV();
            if (commentContextSourceHV == null || !CommentContextSourceKt.isFromTitlePanel(commentContextSourceHV) || 03C4.LJI()) {
                return;
            }
            0ByI.LLILL(CommentContextSourceKt.aweme(hV()), CommentContextSourceKt.enterFrom(hV()), "skip_to_other_page");
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        CommentCommonModel commonModel;
        0EIM r1;
        Aweme aweme;
        Lifecycle lifecycle;
        super.onViewCreated(view, bundle);
        long jCurrentTimeMillis = System.currentTimeMillis();
        C42910Nk3 c42910Nk3 = CommentPerfMonitorUtil.LJFF;
        c42910Nk3.LJIIJJI = jCurrentTimeMillis;
        C42930Nk5 c42930Nk5 = CommentPerfMonitorUtil.LJI;
        c42930Nk5.LJIIJJI = jCurrentTimeMillis;
        this.LLJLILLLLZIIL = Keva.getRepo(FollowFeedViewStubExperiment.REPO_NAME).getBoolean("clear_red_point_cost", false);
        LifecycleOwner viewLifecycleOwner = 0HKJ.LIZJ() ? getViewLifecycleOwner() : null;
        03cw r7 = 04aU.LJFF(this, (String) null);
        05wP.LIZJ(r7, ICommentPageReusedProtocol.class, 0304.LJIILJJIL(new ICommentPageReusedProtocol[]{this}));
        if (viewLifecycleOwner != null && (lifecycle = viewLifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(new CommentListFragmentV2$onViewCreated$.inlined.registerProtocol.1(r7, this));
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0O2S
            public final void LIZ() {
                03dX r2;
                03cw r5 = 04aU.LJFF(this.LL, (String) null);
                if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
                    03dX r6 = 04nN.LIZ(r5, IPageActionBarAbility.class, (String) null);
                    049q r12 = 04mY.LIZJ(r5, new Class[]{CommentPageScope.class});
                    Object ability = r12 != null ? r12.getAbility(IPageActionBarAbility.class) : null;
                    if (!(ability instanceof IPageActionBarAbility)) {
                        ability = null;
                    }
                    03dX r4 = (03dX) ability;
                    0JtW r13 = 0JtW.LIZ;
                    String strLIZJ = 02zz.LIZ(IPageActionBarAbility.class).LIZJ();
                    if (strLIZJ == null) {
                        strLIZJ = "null";
                    }
                    r13.getClass();
                    0JtW.LIZ(r6, strLIZJ, r4);
                }
                0JtW.LIZ.getClass();
                if (0JtW.LIZIZ()) {
                    049q r14 = 04mY.LIZJ(r5, new Class[]{CommentPageScope.class});
                    Object ability2 = r14 != null ? r14.getAbility(IPageActionBarAbility.class) : null;
                    r2 = (IPageActionBarAbility) (ability2 instanceof IPageActionBarAbility ? ability2 : null);
                } else {
                    r2 = 04nN.LIZ(r5, IPageActionBarAbility.class, (String) null);
                }
                IPageActionBarAbility iPageActionBarAbility = (IPageActionBarAbility) r2;
                if (iPageActionBarAbility != null) {
                    iPageActionBarAbility.Yq0(1);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CommentListFragmentV2@8fe4.onViewCreated$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CommentListFragmentV2@8fe4.onViewCreated$1");
                }
                02xm.LIZIZ("CommentListFragmentV2@8fe4.onViewCreated$1");
            }
        });
        if (this.LLJJJJJIL) {
            010Q.LIZIZ(new Callable() { // from class: X.0O2i
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("CommentListFragmentV2@8fe4.onViewCreated$2");
                    0ByI.LLFFF(this.LL.hV(), (String) null);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("CommentListFragmentV2@8fe4.onViewCreated$2");
                    return unit;
                }
            }, 047M.LJI(), (010K) null);
            this.LLJJJJJIL = false;
        }
        LY(view);
        04o0.LIZ(this, false, (04qa) null, new C0O2X(this, view), 3);
        MY();
        NY(view);
        if (07WD.LIZJ() && (aweme = this.LLJJJIL) != null) {
            ((TranslationCommentAssemVM) this.LLJJJ.LIZ()).Ka3(aweme);
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        c42910Nk3.LJIIL = jCurrentTimeMillis2;
        c42930Nk5.LJIIL = jCurrentTimeMillis2;
        06Cg.LIZJ(new Runnable() { // from class: X.0O7P
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CommentListFragmentV2@8fe4.onViewCreated$5");
                try {
                    long jCurrentTimeMillis3 = System.currentTimeMillis();
                    CommentPerfMonitorUtil.LJFF.LJIILLIIL = jCurrentTimeMillis3;
                    CommentPerfMonitorUtil.LJI.LJIILLIIL = jCurrentTimeMillis3;
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CommentListFragmentV2@8fe4.onViewCreated$5");
                }
                02xm.LIZIZ("CommentListFragmentV2@8fe4.onViewCreated$5");
            }
        });
        BottomToastVM bottomToastVM = ViewModelProviders.of(this).get(BottomToastVM.class);
        bottomToastVM.Ka3(this);
        this.LLJLLIL = new 08CA(bottomToastVM);
        if (this.LLJJL) {
            this.LLJJL = false;
            CommentViewModelImpl commentViewModelImplLIZ = 0GPa.LIZ(getActivity());
            if (commentViewModelImplLIZ != null && (r1 = (0EIM) commentViewModelImplLIZ.LLJJIJI.getValue()) != null) {
                int i = r1.LIZIZ + 1;
                r1.LIZIZ = i;
                if (i == 1) {
                    r1.LIZ.setValue(Boolean.TRUE);
                }
            }
        }
        if (C0O5U.LIZ()) {
            CommentContextSource commentContextSourceHV = hV();
            if (commentContextSourceHV != null && (commonModel = commentContextSourceHV.getCommonModel()) != null) {
                0qqN.LIZ.getClass();
                commonModel.setHolidayModel(0qqN.LIZ());
            }
            C86800Z4u.LIZ(0qqM.LL);
        }
        if (C53570O2z.LIZ() && C0O32.LIZ()) {
            C1XdC.LIZ(requireContext());
        }
    }

    @Override // X.InterfaceC52590Nzf
    public final void pn(boolean z) {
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

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentListFragmentV2", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iYCcP3HZTwx0uWukmWWhRrOqGVnE8tQ684oYiSMyDu34feJBpn0YORg9NE8efmOJVdbzkXDnisikn67ltOqhLQ=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setUserVisibleHint ");
        sbLIZ.append(z);
        0JlH.LIZJ("CommentListFragmentV2", 02y4.LIZIZ(sbLIZ));
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(CommentListFragmentV2.class);
        }
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    @Override // X.InterfaceC52590Nzf
    public final void un(View view, Function0<Unit> function0, Function0<Unit> function02, int i, int i2) {
        ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = C47460NrO.LIZLLL(this, 04aU.LJFF(this, (String) null));
        if (iCommentListAssemAbilityLIZLLL != null) {
            iCommentListAssemAbilityLIZLLL.nJ1(hV(), view, false, i2, i, new 1Mjj(), function0, function02);
        }
    }

    @Override // X.InterfaceC52590Nzf
    public final void wM(String str) throws 09uT {
        07eU r0;
        0EIM r1;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onCommentPageDismiss CommentListFragment  ");
            sbLIZ.append(hashCode());
            sbLIZ.append("  ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            C48680NtM.LIZ.getClass();
            C48680NtM.LJFF();
            C50860Nws.LIZ.getClass();
            C50860Nws.LJIJI(null, false);
            this.LLJLIL.LIZLLL(false, 04aU.LJFF(this, (String) null), this, false);
            IKeyboardVMAbility iKeyboardVMAbilityLJIIIIZZ = C47460NrO.LJIIIIZZ(this, 04aU.LJFF(this, (String) null));
            if (iKeyboardVMAbilityLJIIIIZZ != null) {
                iKeyboardVMAbilityLJIIIIZZ.K93(this.LLJL);
            }
            this.LLJJLIIIJLLLLLLLZ = false;
            C47230Nr1 c47230Nr1 = this.LLJLIL;
            if (c47230Nr1.LIZ > 0) {
                long jLIZ = c47230Nr1.LIZ();
                long jLIZIZ = this.LLJLIL.LIZIZ(jLIZ);
                long jElapsedRealtime = C47230Nr1.LJIILIIL > 0 ? SystemClock.elapsedRealtime() - C47230Nr1.LJIILIIL : 0L;
                C47230Nr1.LJIILIIL = 0L;
                CommentContextSource commentContextSourceHV = hV();
                String str2 = this.LLJJJJ;
                if (str2 == null) {
                    str2 = "";
                }
                0ByI.LJIJI(commentContextSourceHV, "comment", jLIZ, str2, str);
                String str3 = this.LLJLLL;
                C47230Nr1 c47230Nr12 = this.LLJLIL;
                ZY(jLIZ, jLIZIZ, c47230Nr12.LIZIZ, c47230Nr12.LIZLLL, jElapsedRealtime, str, str3);
                this.LLJLIL.LJFF();
                CommentListAssemVM commentListAssemVMRY = RY();
                commentListAssemVMRY.Ra3().getClass();
                commentListAssemVMRY.Ra3().getClass();
            }
            if (isViewValid()) {
                if (VY(str)) {
                    QY().Mw0(EnumC51880NyW.TAB_UNSELECT);
                } else {
                    QY().Mw0(EnumC51880NyW.PAGE_HIDE);
                }
                if (07WD.LIZJ() && !072p.LIZ() && !06SS.LIZ()) {
                    077e.LIZ().LJIJJLI((Boolean) null, (0Puy) null);
                }
                AssemViewModel assemViewModel = (AssemViewModel) this.LLJJIJI.getValue();
                assemViewModel.getClass();
                assemViewModel.setState(new 0QpJ(false));
                ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = C47460NrO.LIZLLL(this, 04aU.LJFF(this, (String) null));
                if (iCommentListAssemAbilityLIZLLL != null) {
                    iCommentListAssemAbilityLIZLLL.onDismiss();
                }
                if (!VY(str)) {
                    this.LLJLL = true;
                }
                CommentViewModelImpl commentViewModelImplLIZ = 0GPa.LIZ(getActivity());
                if (commentViewModelImplLIZ != null && (r1 = (0EIM) commentViewModelImplLIZ.LLJJIJI.getValue()) != null) {
                    int i = r1.LIZIZ - 1;
                    r1.LIZIZ = i;
                    if (i <= 0) {
                        r1.LIZ.setValue(Boolean.FALSE);
                    }
                }
                CommentIntentionCellUtil.LL.LJII(this, 04aU.LJFF(this, (String) null), "");
                C0O6R.LIZ.getClass();
                WeakReference<07eU> weakReference = C0O6R.LIZJ;
                if (weakReference == null || (r0 = weakReference.get()) == null) {
                    return;
                }
                r0.LIZJ();
            }
        } catch (0v9d unused) {
        }
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
