package com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.030C;
import X.03cw;
import X.03dX;
import X.03om;
import X.03yw;
import X.049q;
import X.04mY;
import X.04mh;
import X.04nN;
import X.04nX;
import X.04o0;
import X.05AF;
import X.06lK;
import X.0BHF;
import X.0JlH;
import X.0Jrs;
import X.0JtV;
import X.0JtW;
import X.0Nbj;
import X.0NoZ;
import X.0Nqa;
import X.0NsG;
import X.0Nxe;
import X.1Ben;
import X.1N9f;
import X.C128000fM;
import X.C135790QhN;
import X.C135800QhO;
import X.C753602y4;
import X.C87700ByI;
import X.EnumC135810QhP;
import X.InterfaceC135690QhD;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.protocol.DetailBottomBarAbility;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.scope.DetailPageBottomBarScope;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IDetailBottomInputAssemAbility;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams;
import com.ss.android.ugc.aweme.comment.model.HolidayModel;
import com.ss.android.ugc.aweme.comment.model.PhotoCacheModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class NewBottomDefaultCommentInputAssem extends AbstractBottomPriorityComponent implements InterfaceC135690QhD, 049q {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 0Jrs LLJJIJIIJIL = new 0Jrs();
    public String LLJJIJIL;
    public C135800QhO LLJJJ;

    static {
        02zt r4 = new 02zt(NewBottomDefaultCommentInputAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    public final void Ou() {
        03dX r3;
        03cw r4 = 04nN.LJIIL(this);
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            03dX r5 = 04nN.LIZ(r4, IDetailBottomInputAssemAbility.class, (String) null);
            049q r1 = 04mY.LIZJ(r4, new Class[]{DetailPageBottomBarScope.class});
            Object ability = r1 != null ? r1.getAbility(IDetailBottomInputAssemAbility.class) : null;
            if (!(ability instanceof IDetailBottomInputAssemAbility)) {
                ability = null;
            }
            03dX r2 = (03dX) ability;
            0JtW r12 = 0JtW.LIZ;
            String strLIZJ = 02zz.LIZ(IDetailBottomInputAssemAbility.class).LIZJ();
            if (strLIZJ == null) {
                strLIZJ = "null";
            }
            r12.getClass();
            0JtW.LIZ(r5, strLIZJ, r2);
        }
        0JtW.LIZ.getClass();
        if (0JtW.LIZIZ()) {
            049q r13 = 04mY.LIZJ(r4, new Class[]{DetailPageBottomBarScope.class});
            Object ability2 = r13 != null ? r13.getAbility(IDetailBottomInputAssemAbility.class) : null;
            r3 = (IDetailBottomInputAssemAbility) (ability2 instanceof IDetailBottomInputAssemAbility ? ability2 : null);
        } else {
            r3 = 04nN.LIZ(r4, IDetailBottomInputAssemAbility.class, (String) null);
        }
        IDetailBottomInputAssemAbility iDetailBottomInputAssemAbility = (IDetailBottomInputAssemAbility) r3;
        if (iDetailBottomInputAssemAbility != null) {
            iDetailBottomInputAssemAbility.Ou();
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    public final boolean Ts(05AF r2) {
        return !C135790QhN.LIZ(r2);
    }

    public final String ac() {
        return "default_comment";
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    public final void bt(ViewGroup viewGroup) throws Exception {
        Aweme aweme;
        String aid;
        Aweme aweme2;
        Aweme aweme3;
        0JlH.LIZJ("NewBottomCommentInputAssem", "onAttach");
        gt();
        CommentContextSource commentContextSourceFt = ft();
        0Nxe r5 = null;
        if (0NoZ.LIZ(commentContextSourceFt != null ? CommentContextSourceKt.aweme(commentContextSourceFt) : null, false)) {
            CommentContextSource commentContextSourceFt2 = ft();
            if (Intrinsics.LJI((commentContextSourceFt2 == null || (aweme3 = CommentContextSourceKt.aweme(commentContextSourceFt2)) == null) ? null : aweme3.getAid(), this.LLJJIJIL)) {
                return;
            }
            CommentContextSource commentContextSourceFt3 = ft();
            String strEnterFrom = commentContextSourceFt3 != null ? CommentContextSourceKt.enterFrom(commentContextSourceFt3) : null;
            String str = "";
            if (strEnterFrom == null) {
                strEnterFrom = "";
            }
            CommentContextSource commentContextSourceFt4 = ft();
            Aweme aweme4 = commentContextSourceFt4 != null ? CommentContextSourceKt.aweme(commentContextSourceFt4) : null;
            CommentContextSource commentContextSourceFt5 = ft();
            if (commentContextSourceFt5 != null && (aweme2 = CommentContextSourceKt.aweme(commentContextSourceFt5)) != null) {
                r5 = 0Nqa.LIZ(aweme2);
            }
            C87700ByI.LLIIZ(strEnterFrom, aweme4, false, r5);
            CommentContextSource commentContextSourceFt6 = ft();
            if (commentContextSourceFt6 != null && (aweme = CommentContextSourceKt.aweme(commentContextSourceFt6)) != null && (aid = aweme.getAid()) != null) {
                str = aid;
            }
            this.LLJJIJIL = str;
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.protocol.BottomBarProtocol
    public final boolean canShow() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{DetailBottomKeyboardVScope.class, DetailBottomKeyboardVScope.class});
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    public final void ct(ViewGroup viewGroup) {
        0JlH.LIZJ("NewBottomCommentInputAssem", "onDetach");
        C135800QhO c135800QhO = this.LLJJJ;
        if (c135800QhO != null) {
            TuxIconView tuxIconView = c135800QhO.LIZ;
            WeakReference weakReference = 1N9f.LIZ;
            if ((weakReference != null ? weakReference.get() : null) == tuxIconView) {
                1N9f.LIZ = null;
            }
            c135800QhO.LJ = null;
        }
        if (viewGroup == null || viewGroup.getId() != 2131365269) {
            return;
        }
        int i = 03om.LJIILJJIL;
        03om r1 = 03yw.LIZ;
        r1.getClass();
        int iLIZIZ = 03om.LIZIZ();
        if (i == 0) {
            i = iLIZIZ;
        }
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        layoutParams.height = i;
        C128000fM.V5(layoutParams, viewGroup);
        r1.getClass();
    }

    public final void et() {
        Aweme commentInputAweme;
        05AF r0;
        DetailBottomBarAbility detailBottomBarAbilityXs = Xs();
        C135800QhO c135800QhO = this.LLJJJ;
        if (c135800QhO != null) {
            0BHF r2 = null;
            if (detailBottomBarAbilityXs != null) {
                commentInputAweme = detailBottomBarAbilityXs.getCommentInputAweme();
                r0 = detailBottomBarAbilityXs.y20();
                r2 = detailBottomBarAbilityXs.L50();
            } else {
                commentInputAweme = null;
                r0 = null;
            }
            c135800QhO.LIZ(commentInputAweme, r0, r2);
        }
    }

    public final CommentContextSource ft() {
        return this.LLJJIJIIJIL.LIZ(this);
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(DetailBottomKeyboardVScope.class);
        arrayList.add(DetailPageBottomBarScope.class);
        arrayList.add(DetailBottomKeyboardVScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DetailBottomKeyboardVScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt() {
        Aweme commentInputAweme;
        String enterFrom;
        CommentContextSource commentContextSourceFt;
        HashMap inboxLogExtra;
        DetailBottomBarAbility detailBottomBarAbilityXs = Xs();
        if (detailBottomBarAbilityXs != null) {
            commentInputAweme = detailBottomBarAbilityXs.getCommentInputAweme();
            enterFrom = detailBottomBarAbilityXs.getEnterFrom();
        } else {
            commentInputAweme = null;
            enterFrom = null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ability=");
        sbLIZ.append(detailBottomBarAbilityXs);
        sbLIZ.append(" updateSource ");
        sbLIZ.append(enterFrom);
        sbLIZ.append(" aweme is null? = ");
        sbLIZ.append(commentInputAweme == null);
        0JlH.LIZJ("NewBottomCommentInputAssem", C753602y4.LIZIZ(sbLIZ));
        et();
        CommentContextSource commentContextSourceFt2 = ft();
        if (commentContextSourceFt2 != null) {
            boolean exposeVoiceEntry = commentContextSourceFt2.getKeyboardModel().getExposeVoiceEntry();
            CommentKeyboardModel commentKeyboardModel = new CommentKeyboardModel();
            commentKeyboardModel.setHideExposedEmojiInNonePanel(true);
            commentKeyboardModel.setHideGiftSelectInNonePanel(true);
            commentKeyboardModel.setShieldKeyboardOpen(true);
            commentKeyboardModel.setInputServiceType(0JtV.DETAIL_BOTTOM);
            commentKeyboardModel.setExposeVoiceEntry(exposeVoiceEntry);
            CommentContextSource commentContextSourceFt3 = ft();
            if (commentContextSourceFt3 != null) {
                commentContextSourceFt3.setKeyboardModel(commentKeyboardModel);
            }
        }
        if (commentInputAweme == null || (commentContextSourceFt = ft()) == null) {
            return;
        }
        05AF r49 = y20();
        05AF r0 = detailBottomBarAbilityXs.y20();
        String str = (r0 == null || (inboxLogExtra = r0.getInboxLogExtra()) == null) ? null : (String) inboxLogExtra.get("account_type");
        05AF r02 = detailBottomBarAbilityXs.y20();
        commentContextSourceFt.setCommonModel(new CommentCommonModel(commentInputAweme, (String) null, enterFrom, (String) null, "click_bottom_comment_tab", (String) null, (String) null, false, (String) null, (Boolean) null, (String) null, (Boolean) null, 0, str, false, false, true, false, 0, -1, -1, -1, false, false, false, false, false, false, false, (Long) null, (String) null, 1, true, false, (0NsG) null, (0Nbj) null, (Object) null, (Object) null, "", false, false, "", (FypExposedCommentMobParams) null, (String) null, r49, r02 != null ? r02.getNoticeIdForComment() : null, (HolidayModel) null, false, false, false, false, false, (Comment) null, (Comment) null, -1, (PhotoCacheModel) null, (PhotoCacheModel) null, (Integer) null, "", (String) null, Boolean.FALSE, 0, true, false, false, (Integer) null, (String) null, (String) null, (String) null, (String) null, false));
    }

    @Override // X.InterfaceC135690QhD
    public final void j0(boolean z) {
        03dX r2;
        03cw r4 = 04nN.LJIIL(this);
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            03dX r6 = 04nN.LIZ(r4, IDetailBottomInputAssemAbility.class, (String) null);
            049q r1 = 04mY.LIZJ(r4, new Class[]{DetailPageBottomBarScope.class});
            Object ability = r1 != null ? r1.getAbility(IDetailBottomInputAssemAbility.class) : null;
            if (!(ability instanceof IDetailBottomInputAssemAbility)) {
                ability = null;
            }
            03dX r3 = (03dX) ability;
            0JtW r12 = 0JtW.LIZ;
            String strLIZJ = 02zz.LIZ(IDetailBottomInputAssemAbility.class).LIZJ();
            if (strLIZJ == null) {
                strLIZJ = "null";
            }
            r12.getClass();
            0JtW.LIZ(r6, strLIZJ, r3);
        }
        0JtW.LIZ.getClass();
        if (0JtW.LIZIZ()) {
            049q r13 = 04mY.LIZJ(r4, new Class[]{DetailPageBottomBarScope.class});
            Object ability2 = r13 != null ? r13.getAbility(IDetailBottomInputAssemAbility.class) : null;
            r2 = (IDetailBottomInputAssemAbility) (ability2 instanceof IDetailBottomInputAssemAbility ? ability2 : null);
        } else {
            r2 = 04nN.LIZ(r4, IDetailBottomInputAssemAbility.class, (String) null);
        }
        IDetailBottomInputAssemAbility iDetailBottomInputAssemAbility = (IDetailBottomInputAssemAbility) r2;
        if (iDetailBottomInputAssemAbility != null) {
            iDetailBottomInputAssemAbility.j0(z);
        }
    }

    @Override // X.InterfaceC135690QhD
    public final void j1(String str, String str2) {
        03dX r2;
        03cw r4 = 04nN.LJIIL(this);
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            03dX r6 = 04nN.LIZ(r4, IDetailBottomInputAssemAbility.class, (String) null);
            049q r1 = 04mY.LIZJ(r4, new Class[]{DetailPageBottomBarScope.class});
            Object ability = r1 != null ? r1.getAbility(IDetailBottomInputAssemAbility.class) : null;
            if (!(ability instanceof IDetailBottomInputAssemAbility)) {
                ability = null;
            }
            03dX r3 = (03dX) ability;
            0JtW r12 = 0JtW.LIZ;
            String strLIZJ = 02zz.LIZ(IDetailBottomInputAssemAbility.class).LIZJ();
            if (strLIZJ == null) {
                strLIZJ = "null";
            }
            r12.getClass();
            0JtW.LIZ(r6, strLIZJ, r3);
        }
        0JtW.LIZ.getClass();
        if (0JtW.LIZIZ()) {
            049q r13 = 04mY.LIZJ(r4, new Class[]{DetailPageBottomBarScope.class});
            Object ability2 = r13 != null ? r13.getAbility(IDetailBottomInputAssemAbility.class) : null;
            r2 = (IDetailBottomInputAssemAbility) (ability2 instanceof IDetailBottomInputAssemAbility ? ability2 : null);
        } else {
            r2 = 04nN.LIZ(r4, IDetailBottomInputAssemAbility.class, (String) null);
        }
        IDetailBottomInputAssemAbility iDetailBottomInputAssemAbility = (IDetailBottomInputAssemAbility) r2;
        if (iDetailBottomInputAssemAbility != null) {
            iDetailBottomInputAssemAbility.j1(str, str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    public final void mw() {
        03dX r3;
        0JlH.LIZJ("NewBottomCommentInputAssem", "resetEdit");
        gt();
        03cw r4 = 04nN.LJIIL(this);
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            03dX r5 = 04nN.LIZ(r4, IDetailBottomInputAssemAbility.class, (String) null);
            049q r1 = 04mY.LIZJ(r4, new Class[]{DetailPageBottomBarScope.class});
            Object ability = r1 != null ? r1.getAbility(IDetailBottomInputAssemAbility.class) : null;
            if (!(ability instanceof IDetailBottomInputAssemAbility)) {
                ability = null;
            }
            03dX r2 = (03dX) ability;
            0JtW r12 = 0JtW.LIZ;
            String strLIZJ = 02zz.LIZ(IDetailBottomInputAssemAbility.class).LIZJ();
            if (strLIZJ == null) {
                strLIZJ = "null";
            }
            r12.getClass();
            0JtW.LIZ(r5, strLIZJ, r2);
        }
        0JtW.LIZ.getClass();
        if (0JtW.LIZIZ()) {
            049q r13 = 04mY.LIZJ(r4, new Class[]{DetailPageBottomBarScope.class});
            Object ability2 = r13 != null ? r13.getAbility(IDetailBottomInputAssemAbility.class) : null;
            r3 = (IDetailBottomInputAssemAbility) (ability2 instanceof IDetailBottomInputAssemAbility ? ability2 : null);
        } else {
            r3 = 04nN.LIZ(r4, IDetailBottomInputAssemAbility.class, (String) null);
        }
        IDetailBottomInputAssemAbility iDetailBottomInputAssemAbility = (IDetailBottomInputAssemAbility) r3;
        if (iDetailBottomInputAssemAbility != null) {
            iDetailBottomInputAssemAbility.mw();
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04mh.LIZIZ(04nN.LJIIL(this), new CommentContextSource(), CommentContextSource.class, "source_default_key");
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        gt();
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            C128000fM.we(2131559121, C128000fM.gf(viewGroup.getContext()), viewGroup).setId(2131370199);
            TuxIconView tuxIconViewFindViewById = view.findViewById(2131369377);
            this.LLJJJ = tuxIconViewFindViewById != null ? new C135800QhO(tuxIconViewFindViewById, EnumC135810QhP.COMMENT_INPUT) : null;
            et();
            04o0.LIZLLL(this, new 1Ben(this));
        }
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
