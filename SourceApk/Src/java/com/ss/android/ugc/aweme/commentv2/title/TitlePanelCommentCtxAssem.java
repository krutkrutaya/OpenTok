package com.ss.android.ugc.aweme.commentv2.title;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.03e4;
import X.049o;
import X.049q;
import X.04aU;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.07WD;
import X.0Jrs;
import X.0Nr1;
import X.0NyW;
import X.C05wP;
import X.C0OeC;
import X.InterfaceC213141MmF;
import X.InterfaceC221531Mzm;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.translation.TranslationCommentAssemVM;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentExposureVM;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol;
import com.ss.android.ugc.aweme.commentv2.title.TitlePanelCommentCtxAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope;
import com.ss.android.ugc.aweme.search.entry.commenticon.communication.CommentRootFragmentScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TitlePanelCommentCtxAssem extends 03e4 implements ICommentPageContainer, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final TitlePanelCommentCtxAssem LLJJIJIL = this;
    public final 0Jrs LLJJJ = new 0Jrs();
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final 0Nr1 LLJJJJLIIL;
    public volatile InterfaceC213141MmF LLJJL;
    public 03cw LLJJLIIIJLLLLLLLZ;
    public 049q LLJL;

    static {
        02zt r3 = new 02zt(TitlePanelCommentCtxAssem.class, "sheetAbility", "getSheetAbility()Lcom/ss/android/ugc/aweme/feed/title/TitlePanelSheetAbility;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(TitlePanelCommentCtxAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        r6.getClass();
        02zt r33 = new 02zt(TitlePanelCommentCtxAssem.class, "listVM", "getListVM()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;", 0);
        r6.getClass();
        02zt r34 = new 02zt(TitlePanelCommentCtxAssem.class, "exposeVM", "getExposeVM()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;", 0);
        r6.getClass();
        02zt r35 = new 02zt(TitlePanelCommentCtxAssem.class, "translationCommentAssemVM", "getTranslationCommentAssemVM()Lcom/ss/android/ugc/aweme/comment/translation/TranslationCommentAssemVM;", 0);
        r6.getClass();
        LLJLIL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public TitlePanelCommentCtxAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CommentListAssemVM.class);
        057V r5 = 057Y.LIZ;
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(CommentExposureVM.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(TranslationCommentAssemVM.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r4, r5, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = new 0Nr1("title_panel_comment");
    }

    public final void CO() {
    }

    public final boolean Je2() {
        InterfaceC213141MmF interfaceC213141MmFUs = Us();
        return interfaceC213141MmFUs != null && interfaceC213141MmFUs.isShowing();
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CommentRootFragmentScope.class}).unbindAbility(this.LLJJIJIL, ICommentPageContainer.class);
    }

    public final CommentExposureVM Ts() {
        return this.LLJJJJ.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC213141MmF Us() {
        /*
            r4 = this;
            X.1MmF r0 = r4.LLJJL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.1MmF r0 = r4.LLJJL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJJLIIIJLLLLLLLZ = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope> r1 = com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.1MmF> r0 = X.InterfaceC213141MmF.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.1MmF r0 = (X.InterfaceC213141MmF) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJJL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.title.TitlePanelCommentCtxAssem.Us():X.1MmF");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Vf2(java.lang.String r3) {
        /*
            r2 = this;
            X.1MmF r1 = r2.Us()
            if (r1 == 0) goto L17
            X.1Epm r0 = X.1Epl.Companion
            r0.getClass()
            int r0 = r3.hashCode()
            switch(r0) {
                case -584541682: goto L18;
                case 1089111664: goto L23;
                case 1195475146: goto L2e;
                case 1670365313: goto L39;
                case 1672243158: goto L44;
                default: goto L12;
            }
        L12:
            X.1Epl r0 = X.1Epl.UNKNOWN
        L14:
            r1.fq(r0)
        L17:
            return
        L18:
            java.lang.String r0 = "slide_right"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L12
            X.1Epl r0 = X.1Epl.SWIPE_RIGHT
            goto L14
        L23:
            java.lang.String r0 = "slide_down"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L12
            X.1Epl r0 = X.1Epl.SWIPE_DOWN
            goto L14
        L2e:
            java.lang.String r0 = "back_pressed"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L12
            X.1Epl r0 = X.1Epl.BACK_PRESS
            goto L14
        L39:
            java.lang.String r0 = "click_close"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L12
            X.1Epl r0 = X.1Epl.CLICK_CLOSE_ICON
            goto L14
        L44:
            java.lang.String r0 = "click_empty"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L12
            X.1Epl r0 = X.1Epl.CLICK_OUTSIDE
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.title.TitlePanelCommentCtxAssem.Vf2(java.lang.String):void");
    }

    public final boolean Xm() {
        return false;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TitlePanelRootScope.class});
    }

    public final int eE() {
        View view;
        View viewFindViewById;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (view = fragmentLJI.getView()) == null || (viewFindViewById = view.findViewById(2131373566)) == null) {
            return 0;
        }
        return viewFindViewById.getHeight();
    }

    public final void eZ() {
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TitlePanelRootScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CommentRootFragmentScope.class}).bindAbility(this.LLJJIJIL, ICommentPageContainer.class);
    }

    public final void onParentViewCreated() {
        Aweme aweme;
        InterfaceC213141MmF interfaceC213141MmFUs = Us();
        if (interfaceC213141MmFUs == null) {
            return;
        }
        interfaceC213141MmFUs.vq(new C0OeC() { // from class: X.1Mm7
            @Override // X.C0OeC
            public final void LIZJ(View view, float f) {
            }

            @Override // X.C0OeC
            public final void LIZLLL(int i, View view) {
                TitlePanelCommentCtxAssem titlePanelCommentCtxAssem = this.LIZ;
                if (titlePanelCommentCtxAssem.LL || i != 3) {
                    return;
                }
                titlePanelCommentCtxAssem.LL = true;
                List listLIZIZ = C05wP.LIZIZ(04nN.LJIIL(this.LIZ), ICommentPageVisibilityProtocol.class, false);
                if (listLIZIZ != null) {
                    Iterator it = ((ArrayList) listLIZIZ).iterator();
                    while (it.hasNext()) {
                        ((ICommentPageVisibilityProtocol) it.next()).Jp0();
                    }
                }
            }
        });
        interfaceC213141MmFUs.iy(new InterfaceC221531Mzm() { // from class: X.1Mm4
            @Override // X.InterfaceC221531Mzm
            public final void az(1Epl r33) {
                Fragment fragmentLJI = 04tK.LJI(this.LL);
                if (fragmentLJI == null || !fragmentLJI.isAdded()) {
                    return;
                }
                List listLIZIZ = C05wP.LIZIZ(04nN.LJIIL(this.LL), ICommentPageVisibilityProtocol.class, false);
                if (listLIZIZ != null) {
                    Iterator it = ((ArrayList) listLIZIZ).iterator();
                    while (it.hasNext()) {
                        ((ICommentPageVisibilityProtocol) it.next()).LJJLIIIJILLIZJL();
                    }
                }
                this.LL.LLJJJJLIIL.LIZLLL(false, 04nN.LJIIL(this.LL), 04tK.LJI(this.LL), true);
                this.LL.Ts().Mw0(0NyW.PAGE_HIDE);
                0Nr1 r7 = this.LL.LLJJJJLIIL;
                if (r7.LIZ > 0) {
                    long jLIZ = r7.LIZ();
                    long jLIZIZ = this.LL.LLJJJJLIIL.LIZIZ(jLIZ);
                    TitlePanelCommentCtxAssem titlePanelCommentCtxAssem = this.LL;
                    String desc = r33.getDesc();
                    0Nr1 r2 = this.LL.LLJJJJLIIL;
                    long j = r2.LIZIZ;
                    long j2 = r2.LIZLLL;
                    titlePanelCommentCtxAssem.getClass();
                    String strLJJIIJZLJL = 0ByI.LJJIIJZLJL(desc);
                    ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = 0NrO.LIZLLL(04tK.LJI(titlePanelCommentCtxAssem), 04nN.LJIIL(titlePanelCommentCtxAssem));
                    0NvW r18 = iCommentListAssemAbilityLIZLLL != null ? iCommentListAssemAbilityLIZLLL.H41() : null;
                    if (titlePanelCommentCtxAssem.LLJJIJIIJIL) {
                        040A.LIZLLL(03SW.LIZ(new 043c(02yS.LIZIZ())), (CoroutineContext) null, (040F) null, new 0lJl(titlePanelCommentCtxAssem, jLIZ, strLJJIIJZLJL, jLIZIZ, r18, j, j2, (03z4) null), 3);
                    } else {
                        CommentContextSource commentContextSourceLIZ = titlePanelCommentCtxAssem.LLJJJ.LIZ(titlePanelCommentCtxAssem);
                        if (strLJJIIJZLJL == null) {
                            strLJJIIJZLJL = "";
                        }
                        0ByI.LJLJJL(commentContextSourceLIZ, jLIZ, strLJJIIJZLJL, (String) null, jLIZIZ, 0L, r18, j, j2, -1L, 72);
                    }
                    this.LL.LLJJJJLIIL.LJFF();
                }
                this.LL.LL = false;
            }

            @Override // X.InterfaceC221531Mzm
            public final void onShow() {
                ViewGroup viewGroup;
                List listLIZIZ = C05wP.LIZIZ(04nN.LJIIL(this.LL), ICommentPageVisibilityProtocol.class, false);
                if (listLIZIZ != null) {
                    Iterator it = ((ArrayList) listLIZIZ).iterator();
                    while (it.hasNext()) {
                        ((ICommentPageVisibilityProtocol) it.next()).LJJJJI();
                    }
                }
                this.LL.LLJJJIL.LIZ().A23();
                this.LL.LLJJJJLIIL.LIZLLL(true, 04nN.LJIIL(this.LL), 04tK.LJI(this.LL), true);
                this.LL.LLJJJJLIIL.LJI(-1L);
                ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = 0NrO.LIZLLL(04tK.LJI(this.LL), 04nN.LJIIL(this.LL));
                View viewZ3 = iCommentListAssemAbilityLIZLLL != null ? iCommentListAssemAbilityLIZLLL.z3() : null;
                if ((viewZ3 instanceof ViewGroup) && (viewGroup = (ViewGroup) viewZ3) != null) {
                    010p.LIZIZ(viewGroup);
                }
                CommentListAssemVM commentListAssemVMLIZ = this.LL.LLJJJIL.LIZ();
                0NyW r1 = 0NyW.PAGE_SHOW;
                commentListAssemVMLIZ.Mw0(r1);
                this.LL.Ts().Mw0(r1);
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), 03M1.LIZ, (040F) null, new 0lJm(this.LL, (03z4) null), 2);
            }
        });
        this.LLJJIJIIJIL = Keva.getRepo("ab_repo_cold_boot").getBoolean("clear_red_point_cost", false);
        if (07WD.LIZJ() && (aweme = CommentContextSourceKt.aweme(this.LLJJJ.LIZ(this))) != null) {
            this.LLJJJJJIL.LIZ().Ka3(aweme);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r2 = 04aU.LJFF(fragmentLJI, (String) null);
            Fragment fragmentLJI2 = 04tK.LJI(this);
            04nN.LJII(r2, this, ICommentPageContainer.class, (String) null, fragmentLJI2 != null ? fragmentLJI2.getViewLifecycleOwner() : null);
        }
    }

    public final void onPause() {
        super.onPause();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || !fragmentLJI.isVisible()) {
            return;
        }
        this.LLJJIJI = true;
        List listLIZIZ = C05wP.LIZIZ(04nN.LJIIL(this), ICommentPageVisibilityProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = listLIZIZ.iterator();
            while (it.hasNext()) {
                ((ICommentPageVisibilityProtocol) it.next()).onPagePause();
            }
        }
    }

    public final void onResume() {
        super.onResume();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && fragmentLJI.isVisible() && this.LLJJIJI) {
            this.LLJJIJI = false;
            this.LLJJJJLIIL.LJ();
            List listLIZIZ = C05wP.LIZIZ(04nN.LJIIL(this), ICommentPageVisibilityProtocol.class, false);
            if (listLIZIZ != null) {
                Iterator it = listLIZIZ.iterator();
                while (it.hasNext()) {
                    ((ICommentPageVisibilityProtocol) it.next()).LJJLIIIJLJLI();
                }
            }
        }
        Ts().Mw0(0NyW.RESUME);
    }

    public final void onStop() {
        super.onStop();
        0Nr1 r2 = this.LLJJJJLIIL;
        r2.getClass();
        r2.LIZJ = SystemClock.elapsedRealtime();
        Ts().Mw0(0NyW.STOP);
    }
}
