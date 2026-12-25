package com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem;

import X.00fM;
import X.01de;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030C;
import X.03C4;
import X.03cw;
import X.03dX;
import X.06J4;
import X.06lK;
import X.08J7;
import X.09RC;
import X.0Pdt;
import X.0QhN;
import X.1Mex;
import X.C007504Ae;
import X.C05AF;
import X.C05XK;
import X.C120170JlH;
import X.C124260Jrs;
import X.C125280JtW;
import X.C152504mY;
import X.C153404mh;
import X.C157604nN;
import X.C158604nX;
import X.C161504o0;
import X.C194504tK;
import X.C1V7E;
import X.C267805Ch;
import X.EnumC125270JtV;
import X.InterfaceC0061049q;
import Y.ACListenerS120S0100000_41_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.backgroundplay.BackgroundPlayText;
import com.ss.android.ugc.aweme.backgroundplay.IScopedBgPlaySessionStateListener;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayEntryUi;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayOwnerToken;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayScene;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlaySessionState;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayToggleResult;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.protocol.DetailBottomBarAbility;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.scope.DetailPageBottomBarScope;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IDetailBottomInputAssemAbility;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BottomCollectionBarAssem extends AbstractBottomPriorityComponent implements InterfaceC0061049q {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public View LLJJJ;
    public View LLJJJIL;
    public 01de LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxIconView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final C124260Jrs LLJJIJIIJIL = new C124260Jrs();
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(85));
    public final AwS531S0100000_41_I1 LLJLL = new AwS531S0100000_41_I1(this, 109);
    public final AwS531S0100000_41_I1 LLJLLIL = new AwS531S0100000_41_I1(this, 110);
    public final C1V7E LLJLLL = new IScopedBgPlaySessionStateListener() { // from class: X.1V7E
        @Override // com.ss.android.ugc.aweme.backgroundplay.IScopedBgPlaySessionStateListener
        public final void onStateChanged(ScopedBgPlaySessionState scopedBgPlaySessionState) {
            this.LIZ.jt();
        }
    };

    static {
        02zt r4 = new 02zt(BottomCollectionBarAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    public final void Ou() {
        IDetailBottomInputAssemAbility iDetailBottomInputAssemAbilityLIZ;
        03cw r4 = C157604nN.LJIIL(this);
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            03dX r5 = C157604nN.LIZ(r4, IDetailBottomInputAssemAbility.class, null);
            InterfaceC0061049q interfaceC0061049qLIZJ = C152504mY.LIZJ(r4, DetailPageBottomBarScope.class);
            Object ability = interfaceC0061049qLIZJ != null ? interfaceC0061049qLIZJ.getAbility(IDetailBottomInputAssemAbility.class) : null;
            if (!(ability instanceof IDetailBottomInputAssemAbility)) {
                ability = null;
            }
            03dX r2 = (03dX) ability;
            C125280JtW c125280JtW = C125280JtW.LIZ;
            String strLIZJ = 02zz.LIZ(IDetailBottomInputAssemAbility.class).LIZJ();
            if (strLIZJ == null) {
                strLIZJ = "null";
            }
            c125280JtW.getClass();
            C125280JtW.LIZ(r5, strLIZJ, r2);
        }
        C125280JtW.LIZ.getClass();
        if (C125280JtW.LIZIZ()) {
            InterfaceC0061049q interfaceC0061049qLIZJ2 = C152504mY.LIZJ(r4, DetailPageBottomBarScope.class);
            Object ability2 = interfaceC0061049qLIZJ2 != null ? interfaceC0061049qLIZJ2.getAbility(IDetailBottomInputAssemAbility.class) : null;
            iDetailBottomInputAssemAbilityLIZ = (IDetailBottomInputAssemAbility) (ability2 instanceof IDetailBottomInputAssemAbility ? ability2 : null);
        } else {
            iDetailBottomInputAssemAbilityLIZ = C157604nN.LIZ(r4, IDetailBottomInputAssemAbility.class, null);
        }
        IDetailBottomInputAssemAbility iDetailBottomInputAssemAbility = iDetailBottomInputAssemAbilityLIZ;
        if (iDetailBottomInputAssemAbility != null) {
            iDetailBottomInputAssemAbility.Ou();
        }
    }

    public final boolean Ts(C05AF c05af) {
        return 0QhN.LIZ(c05af);
    }

    public final String ac() {
        return "collection_bottom_bar";
    }

    @Override // X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        C158604nX.LIZ(this, obj, cls);
    }

    public final void bt(ViewGroup viewGroup) {
        Aweme awemeUs;
        ScopedBgPlayScene scopedBgPlaySceneKt;
        ScopedBgPlayScene scopedBgPlaySceneKt2;
        C120170JlH.LIZJ("BottomCollectionBarAssem", "onAttach");
        this.LLJLILLLLZIIL = false;
        lt();
        jt();
        if (03C4.LJI() || (awemeUs = Us()) == null) {
            return;
        }
        String aid = awemeUs.getAid();
        if (aid == null || aid.length() == 0) {
            this.LLJLIL = null;
            return;
        }
        if (!Intrinsics.LJI(this.LLJLIL, aid)) {
            this.LLJLIL = null;
        }
        if (Intrinsics.LJI(this.LLJLIL, aid) || (scopedBgPlaySceneKt = kt()) == null || !08J7.LIZIZ.LJIJ(awemeUs, getEnterFrom(), (String) null, scopedBgPlaySceneKt) || (scopedBgPlaySceneKt2 = kt()) == null) {
            return;
        }
        this.LLJLIL = aid;
        08J7 r4 = 08J7.LIZIZ;
        String enterFrom = getEnterFrom();
        ScopedBgPlayEntryUi scopedBgPlayEntryUi = ScopedBgPlayEntryUi.COLLECTION_FEED_BOTTOM_BAR;
        String authorUid = AwemeExtKt.getAuthorUid(awemeUs);
        String strFt = ft();
        r4.LJII(enterFrom, scopedBgPlayEntryUi, scopedBgPlaySceneKt2, aid, authorUid, strFt != null ? r4.LJI(strFt, kt()).isEnabled() : false);
    }

    public final boolean canShow() {
        IFeedBottomBarFacade iFeedBottomBarFacadeEt;
        Aweme awemeUs = Us();
        boolean z = false;
        if (awemeUs != null && (iFeedBottomBarFacadeEt = et()) != null && iFeedBottomBarFacadeEt.Av(getEventType()) && iFeedBottomBarFacadeEt.qv(awemeUs) && 0Pdt.LJI(awemeUs)) {
            z = true;
        }
        this.LLJLILLLLZIIL = z;
        return !z;
    }

    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{DetailBottomKeyboardVScope.class, DetailBottomKeyboardVScope.class});
    }

    public final void ct(ViewGroup viewGroup) {
        01de r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.cancelAnimation();
        }
    }

    public final IFeedBottomBarFacade et() {
        return (IFeedBottomBarFacade) this.LLJJIJIL.getValue();
    }

    public final String ft() {
        ScopedBgPlayOwnerToken scopedBgPlayOwnerToken = ScopedBgPlayOwnerToken.INSTANCE;
        Fragment fragmentLJI = C194504tK.LJI(this);
        return scopedBgPlayOwnerToken.of(fragmentLJI != null ? fragmentLJI.getParentFragment() : null);
    }

    @Override // X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(DetailBottomKeyboardVScope.class);
        arrayList.add(DetailPageBottomBarScope.class);
        arrayList.add(DetailBottomKeyboardVScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DetailBottomKeyboardVScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt() {
        Context context;
        ScopedBgPlayScene scopedBgPlaySceneKt;
        String strFt;
        IFeedBottomBarFacade iFeedBottomBarFacadeEt;
        Aweme awemeUs = Us();
        if (awemeUs == null || (context = getContext()) == null) {
            return;
        }
        Aweme awemeUs2 = Us();
        if (awemeUs2 == null || (scopedBgPlaySceneKt = kt()) == null || !08J7.LIZIZ.LJIJ(awemeUs2, getEnterFrom(), (String) null, scopedBgPlaySceneKt)) {
            Activity activityLIZ = C007504Ae.LIZ(context);
            if (activityLIZ != null) {
                C05XK c05xk = new C05XK(activityLIZ);
                c05xk.LJIIJJI(08J7.LIZIZ.LJIIJJI(BackgroundPlayText.COLLECTION_NOT_AVAILABLE));
                c05xk.LJ(3000L);
                c05xk.LJIILIIL();
                return;
            }
            return;
        }
        ScopedBgPlayScene scopedBgPlaySceneKt2 = kt();
        if (scopedBgPlaySceneKt2 == null || (strFt = ft()) == null) {
            return;
        }
        08J7 r4 = 08J7.LIZIZ;
        String enterFrom = getEnterFrom();
        C05AF c05afY20 = y20();
        ScopedBgPlayToggleResult scopedBgPlayToggleResultLJIILLIIL = r4.LJIILLIIL(context, awemeUs, enterFrom, strFt, c05afY20 != null ? c05afY20.getSearchType() : null, ScopedBgPlayEntryUi.COLLECTION_FEED_BOTTOM_BAR, scopedBgPlaySceneKt2);
        if (scopedBgPlayToggleResultLJIILLIIL == ScopedBgPlayToggleResult.REJECTED) {
            return;
        }
        if (scopedBgPlayToggleResultLJIILLIIL == ScopedBgPlayToggleResult.ENABLED_COMMITTED && (iFeedBottomBarFacadeEt = et()) != null && iFeedBottomBarFacadeEt.Av(getEventType())) {
            String eventType = getEventType();
            iFeedBottomBarFacadeEt.lv();
            iFeedBottomBarFacadeEt.fv(eventType, "click_exit_icon", false);
        }
        jt();
    }

    /* JADX WARN: Type inference failed for: r1v14, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final void jt() {
        ScopedBgPlaySessionState scopedBgPlaySessionStateLJI;
        ScopedBgPlayScene scopedBgPlaySceneKt;
        CommentKeyboardModel keyboardModel;
        IFeedBottomBarFacade iFeedBottomBarFacadeEt = et();
        if (iFeedBottomBarFacadeEt == null) {
            return;
        }
        Aweme awemeUs = Us();
        String strFt = ft();
        if (strFt == null || (scopedBgPlaySessionStateLJI = 08J7.LIZIZ.LJI(strFt, kt())) == null) {
            scopedBgPlaySessionStateLJI = ScopedBgPlaySessionState.OFF;
        }
        boolean z = scopedBgPlaySessionStateLJI == ScopedBgPlaySessionState.ACTIVE;
        boolean z2 = scopedBgPlaySessionStateLJI == ScopedBgPlaySessionState.DEGRADED;
        boolean zAv = iFeedBottomBarFacadeEt.Av(getEventType());
        boolean z3 = zAv && iFeedBottomBarFacadeEt.qv(awemeUs);
        boolean z4 = !z3;
        InterfaceC0061049q interfaceC0061049qLIZJ = C152504mY.LIZJ(C157604nN.LJIIL(this), DetailPageBottomBarScope.class);
        Object ability = interfaceC0061049qLIZJ != null ? interfaceC0061049qLIZJ.getAbility(IDetailBottomInputAssemAbility.class) : null;
        if (!(ability instanceof IDetailBottomInputAssemAbility)) {
            ability = null;
        }
        IDetailBottomInputAssemAbility iDetailBottomInputAssemAbility = (IDetailBottomInputAssemAbility) ability;
        if (iDetailBottomInputAssemAbility == null) {
            CommentContextSource commentContextSourceLIZ = this.LLJJIJIIJIL.LIZ(this);
            if (commentContextSourceLIZ != null && (keyboardModel = commentContextSourceLIZ.getKeyboardModel()) != null) {
                keyboardModel.setHideDetailBottomActionArea(z4);
            }
        } else {
            iDetailBottomInputAssemAbility.l12(z4);
        }
        View view = this.LLJJJ;
        int i = 8;
        if (view != null) {
            00fM.LJLLILLLL((z3 || !(z || zAv)) ? 0 : 8, view);
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            00fM.LJLLILLLL((!z || z3) ? 8 : 0, view2);
        }
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            00fM.LJLLILLLL((!z || z3) ? 8 : 0, tuxTextView);
        }
        boolean z5 = (z || z3) ? false : true;
        AppCompatImageView appCompatImageView = this.LLJJJJJIL;
        if (appCompatImageView != null) {
            00fM.LJLLILLLL(z5 ? 0 : 8, appCompatImageView);
        }
        TuxTextView tuxTextView2 = this.LLJJJJLIIL;
        if (tuxTextView2 != null) {
            00fM.LJLLILLLL(z5 ? 0 : 8, tuxTextView2);
        }
        AppCompatImageView appCompatImageView2 = this.LLJJL;
        if (appCompatImageView2 != null) {
            if (z5 && !zAv) {
                i = 0;
            }
            00fM.LJLLILLLL(i, appCompatImageView2);
        }
        if (z) {
            01de r1 = this.LLJJJJ;
            if (r1 != null && !r1.isAnimating()) {
                r1.playAnimation();
            }
        } else {
            01de r12 = this.LLJJJJ;
            if (r12 != null) {
                r12.cancelAnimation();
                r12.setProgress(0.0f);
            }
        }
        TuxIconView tuxIconView = this.LLJJJJJIL;
        if (tuxIconView != null) {
            Aweme awemeUs2 = Us();
            boolean z6 = (awemeUs2 == null || (scopedBgPlaySceneKt = kt()) == null || !08J7.LIZIZ.LJIJ(awemeUs2, getEnterFrom(), (String) null, scopedBgPlaySceneKt) || z2) ? false : true;
            00fM.u5(tuxIconView, 1.0f);
            tuxIconView.setTintColorRes(z6 ? 2131100581 : 2131100579);
        }
        ?? r13 = this.LLJJL;
        if (r13 != 0) {
            IFeedBottomBarFacade iFeedBottomBarFacadeEt2 = et();
            boolean z7 = (iFeedBottomBarFacadeEt2 == null || !iFeedBottomBarFacadeEt2.iv(awemeUs)) ? false : awemeUs != null ? !1Mex.LIZ(awemeUs, getEventType()) : true;
            r13.setEnabled(z7);
            r13.setTintColorRes(z7 ? 2131100581 : 2131100579);
        }
        TuxTextView tuxTextView3 = this.LLJJJJLIIL;
        if (tuxTextView3 != null) {
            boolean z8 = iFeedBottomBarFacadeEt.hv() && iFeedBottomBarFacadeEt.xv(awemeUs);
            tuxTextView3.setEnabled(z8);
            tuxTextView3.setTextColorRes(z8 ? 2131100581 : 2131100579);
            float fEv = iFeedBottomBarFacadeEt.Ev(awemeUs);
            Context context = tuxTextView3.getContext();
            boolean z9 = context != null && C267805Ch.LIZLLL(context);
            StringBuilder sbLIZ = 02y4.LIZ();
            if (z9) {
                sbLIZ.append((char) 215);
                sbLIZ.append(fEv);
            } else {
                sbLIZ.append(fEv);
                sbLIZ.append((char) 215);
            }
            tuxTextView3.setText(02y4.LIZIZ(sbLIZ));
        }
    }

    public final ScopedBgPlayScene kt() {
        09RC r1 = ScopedBgPlayScene.Companion;
        String strLJJIIJ = 08J7.LJJIIJ(y20());
        r1.getClass();
        return 09RC.LIZ(strLJJIIJ);
    }

    public final void lt() {
        Aweme commentInputAweme;
        DetailBottomBarAbility detailBottomBarAbilityXs = Xs();
        if (detailBottomBarAbilityXs == null || (commentInputAweme = detailBottomBarAbilityXs.getCommentInputAweme()) == null) {
            return;
        }
        boolean z = false;
        CommentContextSource commentContextSourceLIZ = this.LLJJIJIIJIL.LIZ(this);
        if (commentContextSourceLIZ != null) {
            CommentKeyboardModel commentKeyboardModel = new CommentKeyboardModel();
            IFeedBottomBarFacade iFeedBottomBarFacadeEt = et();
            if (iFeedBottomBarFacadeEt != null && iFeedBottomBarFacadeEt.Av(getEventType()) && iFeedBottomBarFacadeEt.qv(commentInputAweme)) {
                z = true;
            }
            commentKeyboardModel.setHideDetailBottomActionArea(!z);
            commentKeyboardModel.setShieldKeyboardOpen(true);
            commentKeyboardModel.setInputServiceType(EnumC125270JtV.DETAIL_BOTTOM);
            commentContextSourceLIZ.setKeyboardModel(commentKeyboardModel);
            commentContextSourceLIZ.setCommonModel(new CommentCommonModel(commentInputAweme, null, detailBottomBarAbilityXs.getEnterFrom(), null, "click_bottom_comment_tab", null, null, false, null, null, null, null, 0, null, false, false, true, false, 0, -1, -1, -1, false, false, false, false, false, false, false, null, null, 1, true, false, null, null, null, null, "", false, false, "", null, null, y20(), null, null, false, false, false, false, false, null, null, -1, null, null, null, "", null, Boolean.FALSE, 0, true, false, false, null, null, null, null, null, false));
        }
    }

    public final void mw() {
        IDetailBottomInputAssemAbility iDetailBottomInputAssemAbilityLIZ;
        lt();
        03cw r4 = C157604nN.LJIIL(this);
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            03dX r5 = C157604nN.LIZ(r4, IDetailBottomInputAssemAbility.class, null);
            InterfaceC0061049q interfaceC0061049qLIZJ = C152504mY.LIZJ(r4, DetailPageBottomBarScope.class);
            Object ability = interfaceC0061049qLIZJ != null ? interfaceC0061049qLIZJ.getAbility(IDetailBottomInputAssemAbility.class) : null;
            if (!(ability instanceof IDetailBottomInputAssemAbility)) {
                ability = null;
            }
            03dX r2 = (03dX) ability;
            C125280JtW c125280JtW = C125280JtW.LIZ;
            String strLIZJ = 02zz.LIZ(IDetailBottomInputAssemAbility.class).LIZJ();
            if (strLIZJ == null) {
                strLIZJ = "null";
            }
            c125280JtW.getClass();
            C125280JtW.LIZ(r5, strLIZJ, r2);
        }
        C125280JtW.LIZ.getClass();
        if (C125280JtW.LIZIZ()) {
            InterfaceC0061049q interfaceC0061049qLIZJ2 = C152504mY.LIZJ(r4, DetailPageBottomBarScope.class);
            Object ability2 = interfaceC0061049qLIZJ2 != null ? interfaceC0061049qLIZJ2.getAbility(IDetailBottomInputAssemAbility.class) : null;
            iDetailBottomInputAssemAbilityLIZ = (IDetailBottomInputAssemAbility) (ability2 instanceof IDetailBottomInputAssemAbility ? ability2 : null);
        } else {
            iDetailBottomInputAssemAbilityLIZ = C157604nN.LIZ(r4, IDetailBottomInputAssemAbility.class, null);
        }
        IDetailBottomInputAssemAbility iDetailBottomInputAssemAbility = iDetailBottomInputAssemAbilityLIZ;
        if (iDetailBottomInputAssemAbility != null) {
            iDetailBottomInputAssemAbility.mw();
        }
    }

    public final void onDestroy() {
        IFeedBottomBarFacade iFeedBottomBarFacadeEt = et();
        if (iFeedBottomBarFacadeEt != null) {
            iFeedBottomBarFacadeEt.wv(this.LLJLL);
        }
        IFeedBottomBarFacade iFeedBottomBarFacadeEt2 = et();
        if (iFeedBottomBarFacadeEt2 != null) {
            iFeedBottomBarFacadeEt2.rv(this.LLJLLIL);
        }
        String str = this.LLJL;
        if (str != null) {
            08J7.LIZIZ.LJIIIIZZ(str, this.LLJLLL);
        }
        this.LLJL = null;
        01de r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        C153404mh.LIZIZ(C157604nN.LJIIL(this), new CommentContextSource(), CommentContextSource.class, "source_default_key");
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        super.onViewCreated(view);
        lt();
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        View viewXe = 00fM.xe(2131559117, 00fM.gf(viewGroup.getContext()), viewGroup, true);
        this.LLJJJ = viewXe.findViewById(2131379034);
        this.LLJJJIL = viewXe.findViewById(2131367882);
        this.LLJJJJ = viewXe.findViewById(2131367886);
        this.LLJJJJJIL = (TuxIconView) viewXe.findViewById(2131367881);
        this.LLJJJJLIIL = viewXe.findViewById(2131367884);
        ?? r3 = (TuxIconView) viewXe.findViewById(2131367880);
        this.LLJJL = r3;
        if (r3 != 0) {
            r3.setContentDescription(viewXe.getContext().getString(06J4.LIZIZ(1, 2131829822, 2131829823)));
        }
        this.LLJJLIIIJLLLLLLLZ = viewXe.findViewById(2131367885);
        TextView textView = (TextView) viewXe.findViewById(2131367883);
        if (textView != null) {
            textView.setText(08J7.LIZIZ.LJIIJJI(BackgroundPlayText.COLLECTION_PLAYING_LABEL));
        }
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            tuxTextView.setText(08J7.LIZIZ.LJIIJJI(BackgroundPlayText.COLLECTION_TURN_OFF));
        }
        TuxIconView tuxIconView = this.LLJJJJJIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS120S0100000_41_I1(this, 30));
        }
        TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView2 != null) {
            00fM.q9(tuxTextView2, new ACListenerS120S0100000_41_I1(this, 31));
        }
        TuxTextView tuxTextView3 = this.LLJJJJLIIL;
        if (tuxTextView3 != null) {
            00fM.q9(tuxTextView3, new ACListenerS120S0100000_41_I1(this, 32));
        }
        TuxIconView tuxIconView2 = this.LLJJL;
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, new ACListenerS120S0100000_41_I1(this, 33));
        }
        C161504o0.LIZLLL(this, new AwS553S0100000_32_I1(this, 47));
        IFeedBottomBarFacade iFeedBottomBarFacadeEt = et();
        if (iFeedBottomBarFacadeEt != null) {
            iFeedBottomBarFacadeEt.ov(this.LLJLL);
        }
        IFeedBottomBarFacade iFeedBottomBarFacadeEt2 = et();
        if (iFeedBottomBarFacadeEt2 != null) {
            iFeedBottomBarFacadeEt2.Cv(this.LLJLLIL);
        }
        String strFt = ft();
        if (strFt != null) {
            this.LLJL = strFt;
            08J7.LIZIZ.LJIJJLI(strFt, this.LLJLLL);
        }
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
