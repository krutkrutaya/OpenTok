package com.ss.android.ugc.aweme.notification.vh;

import X.00fM;
import X.02xx;
import X.02zF;
import X.02zH;
import X.030e;
import X.035I;
import X.03FD;
import X.03Iw;
import X.03SI;
import X.047M;
import X.04BV;
import X.05Bb;
import X.0AS5;
import X.0Bhm;
import X.0BoG;
import X.0K82;
import X.0KNx;
import X.0KTt;
import X.0Kvq;
import X.0Kvr;
import X.0LyA;
import X.0UFr;
import X.0edH;
import X.146E;
import X.146F;
import X.1EcO;
import X.1ErS;
import X.1GqO;
import X.AbstractViewOnClickListenerC201201MJh;
import X.C063X;
import X.C0729063z;
import X.C1M5D;
import X.C1MG5;
import X.C1MG7;
import X.C1MGN;
import X.C1MGP;
import X.C1MKA;
import X.C1MKB;
import X.C1MKL;
import X.C1MKS;
import X.C200281MFt;
import X.C201191MJg;
import X.C201211MJi;
import X.C201221MJj;
import X.C201281MJp;
import X.C201331MJu;
import X.C201821MLr;
import X.C219106k9;
import X.C345907Az;
import X.InterfaceC0727063x;
import X.InterfaceC201231MJk;
import Y.AObserverS203S0100000_37_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeGroupAttrs;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.TitleTemplate;
import com.ss.android.ugc.aweme.notification.vm.NotificationDetailVM;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MTTemplateNotificationHolder extends C1MGP implements InterfaceC201231MJk, GenericLifecycleObserver {
    public static final /* synthetic */ int LLJLLL = 0;
    public final Function1<Integer, Unit> LL;
    public MusNotice LLJJIJI;
    public String LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LLJJJ;
    public int LLJJJIL;
    public String LLJJJJ;
    public List<? extends 1GqO> LLJJJJJIL;
    public C201211MJi LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public 146F LLJL;
    public NotificationDetailVM LLJLIL;
    public C1MKL LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 02zH LLJLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public MTTemplateNotificationHolder(View view, Function1<? super Integer, Unit> function1) {
        Lifecycle lifecycle;
        super(view);
        this.LL = function1;
        this.LLJJJIL = -1;
        this.LLJJJJ = "";
        this.LLJJJJJIL = 03FD.INSTANCE;
        this.LLJLL = true;
        this.LLJLLIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(399));
        00fM.L7(this, view);
        view.setOnLongClickListener(this);
        int i = 0Kvq.LIZ;
        0Kvq.LIZ(view.findViewById(2131383855), 0Kvr.CELL, 0.0f);
        LifecycleOwner lifecycleOwnerRequireLifeCycleOwner = super.requireLifeCycleOwner();
        if (lifecycleOwnerRequireLifeCycleOwner == null || (lifecycle = lifecycleOwnerRequireLifeCycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(this);
    }

    public static void m6(MTTemplateNotificationHolder mTTemplateNotificationHolder, MusNotice musNotice, int i, String str, String str2, String str3, boolean z, List list, boolean z2, String str4, C1MKL c1mkl, String str5, 0K82 r22, 146F r23, int i2) {
        MusNotice musNotice2;
        GeneralTemplateNotice generalTemplateNotice;
        boolean z3 = z2;
        146F r5 = r23;
        0K82 r3 = r22;
        String str6 = str5;
        C1MKL c1mkl2 = c1mkl;
        String str7 = str4;
        boolean z4 = false;
        if ((i2 & 256) != 0) {
            z3 = false;
        }
        if ((i2 & 512) != 0) {
            str7 = null;
        }
        if ((i2 & 1024) != 0) {
            c1mkl2 = null;
        }
        if ((i2 & 2048) != 0) {
            str6 = null;
        }
        if ((i2 & 4096) != 0) {
            r3 = null;
        }
        if ((i2 & 8192) != 0) {
            r5 = null;
        }
        mTTemplateNotificationHolder.LLJJIJI = musNotice;
        mTTemplateNotificationHolder.LLJJIJIIJIL = str2;
        mTTemplateNotificationHolder.LLJJIJIL = z;
        mTTemplateNotificationHolder.LLJJJ = str3;
        mTTemplateNotificationHolder.LLJJL = str7;
        mTTemplateNotificationHolder.LLJJLIIIJLLLLLLLZ = str6;
        mTTemplateNotificationHolder.LLJL = r5 == null ? z3 ? 146F.START_BLUE_DOT_WITH_BLUE_BACKGROUND : 146F.NONE : r5;
        View view = ((RecyclerView.ViewHolder) mTTemplateNotificationHolder).itemView;
        if (r5 == 146F.END_RED_DOT_WITH_TITLE_WEIGHT) {
            146E.LIZJ(view);
            146E.LIZIZ(view, false);
        }
        mTTemplateNotificationHolder.LLJJJJ = str;
        mTTemplateNotificationHolder.LLJJJIL = i;
        mTTemplateNotificationHolder.LLJLILLLLZIIL = c1mkl2;
        mTTemplateNotificationHolder.LLJJJJJIL = list;
        C201211MJi c201211MJiLIZ = C201331MJu.LIZ(mTTemplateNotificationHolder.LLJJIJI);
        mTTemplateNotificationHolder.LLJJJJLIIL = c201211MJiLIZ;
        if (c201211MJiLIZ != null) {
            c201211MJiLIZ.LJ();
        }
        ((AbstractViewOnClickListenerC201201MJh) ((RecyclerView.ViewHolder) mTTemplateNotificationHolder).itemView.findViewById(2131383829)).LIZ(musNotice, mTTemplateNotificationHolder, c1mkl2);
        ((C201281MJp) ((RecyclerView.ViewHolder) mTTemplateNotificationHolder).itemView.findViewById(2131383835)).setCanShowRelationLabel(mTTemplateNotificationHolder.LLJLL);
        ((AbstractViewOnClickListenerC201201MJh) ((RecyclerView.ViewHolder) mTTemplateNotificationHolder).itemView.findViewById(2131383835)).LIZ(musNotice, mTTemplateNotificationHolder, c1mkl2);
        ((AbstractViewOnClickListenerC201201MJh) ((RecyclerView.ViewHolder) mTTemplateNotificationHolder).itemView.findViewById(2131383854)).LIZ(musNotice, mTTemplateNotificationHolder, c1mkl2);
        if (z3) {
            00fM.LLLLLIL(((C201221MJj) ((RecyclerView.ViewHolder) mTTemplateNotificationHolder).itemView.findViewById(2131383854)).getIvNotificationRedDotFromXml(), 8);
        }
        ((C201821MLr) ((RecyclerView.ViewHolder) mTTemplateNotificationHolder).itemView.findViewById(2131383807)).LIZ(musNotice, mTTemplateNotificationHolder);
        035I notificationHeadSingleFromXml = ((C201191MJg) ((RecyclerView.ViewHolder) mTTemplateNotificationHolder).itemView.findViewById(2131383829)).getNotificationHeadSingleFromXml();
        if (notificationHeadSingleFromXml != null) {
            NoticeUITemplate noticeUITemplate = ((BaseNotice) musNotice).templateNotice.uiTemplate;
            mTTemplateNotificationHolder.addTypeIconToAvatar(notificationHeadSingleFromXml, noticeUITemplate != null ? noticeUITemplate.avatarBadgeUrl : null, true);
        }
        if (mTTemplateNotificationHolder.LLJLILLLLZIIL == null && (musNotice2 = mTTemplateNotificationHolder.LLJJIJI) != null && (generalTemplateNotice = ((BaseNotice) musNotice2).templateNotice) != null && generalTemplateNotice.type != null) {
            z4 = true;
        }
        mTTemplateNotificationHolder.checkAndGetStory(z4);
        MusNotice musNotice3 = mTTemplateNotificationHolder.LLJJIJI;
        if (musNotice3 != null) {
            C1MKS c1mks = new C1MKS(musNotice3, mTTemplateNotificationHolder.LLJJJIL, mTTemplateNotificationHolder.LLJJIJIL);
            Iterator<T> it = mTTemplateNotificationHolder.LLJJJJJIL.iterator();
            while (it.hasNext()) {
                ((1GqO) it.next()).LIZ(c1mks);
            }
        }
        C201281MJp c201281MJp = (C201281MJp) ((RecyclerView.ViewHolder) mTTemplateNotificationHolder).itemView.findViewById(2131383835);
        mTTemplateNotificationHolder.resetContentTopMargin(c201281MJp.getNotification_name(), c201281MJp.getNotificationContentFromXml(), c201281MJp.getMutualRelationViewFromXml(), c201281MJp.getTitle_container().getVisibility());
        mTTemplateNotificationHolder.markUnreadIfNeed(((BaseNotice) musNotice).hasRead, ((RecyclerView.ViewHolder) mTTemplateNotificationHolder).itemView, z3);
        146E.LIZ(((RecyclerView.ViewHolder) mTTemplateNotificationHolder).itemView, ((BaseNotice) musNotice).hasRead, mTTemplateNotificationHolder.LLJL);
        030e rightNotificationCoverFromXml = ((C201221MJj) ((RecyclerView.ViewHolder) mTTemplateNotificationHolder).itemView.findViewById(2131383854)).getRightNotificationCoverFromXml();
        mTTemplateNotificationHolder.applyCoverSize(r3, (ImageView) rightNotificationCoverFromXml);
        mTTemplateNotificationHolder.applyCoverBorder(r3, rightNotificationCoverFromXml);
    }

    @Override // X.InterfaceC201231MJk
    public final void B0(User user, String str, String str2, String str3) {
        C063X c063x = new C063X();
        String str4 = this.LLJJJ;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str4, c0729063z);
        c063x.LJI("position", str2, c0729063z);
        c063x.LJI("account_type", str3, c0729063z);
        c063x.LJI("to_user_id", user != null ? user.getUid() : null, c0729063z);
        c063x.LJI("enter_method", str, c0729063z);
        C219106k9 c219106k9 = C219106k9.LIZ;
        String strLIZIZ = c219106k9.LIZIZ();
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        c063x.LJ(Boolean.valueOf(c219106k9.isConnected()), strLIZIZ);
        String strLIZJ = c219106k9.LIZJ();
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        String strLIZ = c219106k9.LIZ();
        c063x.LJI(strLIZJ, strLIZ != null ? strLIZ : "", c0729063z);
        c063x.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
        if (0UFr.LIZIZ(user)) {
            c063x.LJFF("visitor_label", "same_college");
        }
        047M.LJIIZILJ("enter_personal_detail", c063x.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003d  */
    @Override // X.InterfaceC201231MJk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void C2(android.view.View r11) {
        /*
            r10 = this;
            com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice r0 = r10.LLJJIJI
            r9 = 0
            if (r0 == 0) goto L4b
            com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice r3 = r0.templateNotice
            if (r3 == 0) goto L4b
            java.lang.Long r2 = r3.nid     // Catch: java.lang.Throwable -> L3f
            if (r2 == 0) goto L3d
            r2.longValue()     // Catch: java.lang.Throwable -> L3f
            com.ss.android.ugc.aweme.notice.repo.list.bean.ActionToReportStruct r0 = r3.actions     // Catch: java.lang.Throwable -> L3f
            if (r0 == 0) goto L3d
            boolean r1 = r0.click     // Catch: java.lang.Throwable -> L3f
            r0 = 1
            if (r1 != r0) goto L3d
            long r5 = r2.longValue()     // Catch: java.lang.Throwable -> L3f
            com.ss.android.ugc.aweme.notification.api.NotificationApi$Api r4 = com.ss.android.ugc.aweme.notification.api.NotificationApi.LIZ()     // Catch: java.lang.Throwable -> L3f
            X.0dfo r0 = X.0dfo.NOTICE_ACTION_CLICK     // Catch: java.lang.Throwable -> L3f
            int r7 = r0.getValue()     // Catch: java.lang.Throwable -> L3f
            java.lang.String r8 = r3.actionMeta     // Catch: java.lang.Throwable -> L3f
            X.03D3 r1 = r4.reportNoticeAction(r5, r7, r8, r9)     // Catch: java.lang.Throwable -> L3f
            X.03wu r0 = X.03wg.LIZ()     // Catch: java.lang.Throwable -> L3f
            X.04mA r0 = r1.LJLILLLLZI(r0)     // Catch: java.lang.Throwable -> L3f
            X.03Bu r0 = r0.LJJZZIII()     // Catch: java.lang.Throwable -> L3f
        L39:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L3f
            goto L48
        L3d:
            r0 = r9
            goto L39
        L3f:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L48:
            X.030D.box-impl(r0)
        L4b:
            r10.onItemClick()
            r10.markHasRead(r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.vh.MTTemplateNotificationHolder.C2(android.view.View):void");
    }

    @Override // X.InterfaceC201231MJk
    public final boolean G4(String str) {
        GeneralTemplateNotice generalTemplateNotice;
        NoticeUITemplate noticeUITemplate;
        TitleTemplate titleTemplate;
        List list;
        User user;
        MusNotice musNotice = this.LLJJIJI;
        if (musNotice == null || (generalTemplateNotice = ((BaseNotice) musNotice).templateNotice) == null || (noticeUITemplate = generalTemplateNotice.uiTemplate) == null || (titleTemplate = noticeUITemplate.titleTemplate) == null || (list = titleTemplate.fromUsers) == null || (user = (User) 03SI.LJJLIIIIJ(list)) == null || !C1M5D.LIZLLL(user)) {
            return false;
        }
        String str2 = 0KTt.LIZ;
        0AS5 r5 = 0AS5.RELATION_LABEL;
        BaseNotice baseNotice = this.mMTBaseNotice;
        enterProfileWithRecommendParams(user, "notification_page", str2, r5, true, baseNotice != null ? baseNotice.getAccountType() : null);
        return true;
    }

    @Override // X.InterfaceC201231MJk
    public final int G5() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC201231MJk
    public final boolean H4() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC201231MJk
    public final 03Iw I1(List list, Integer num, MusNotice musNotice, String str) {
        return getClickableNameSpan(list, num, musNotice, str);
    }

    @Override // X.InterfaceC201231MJk
    public final void L0(String str, String str2, BaseNotice baseNotice, boolean z, C1MKL c1mkl) {
        C200281MFt c200281MFt = C1MG5.Companion;
        C1MG7 c1mg7 = this.vm;
        C200281MFt.LIZ(c200281MFt, str, str2, c1mg7 != null ? c1mg7.getEnterFrom() : null, baseNotice, z, this.LLJJJ, V3(), c1mkl, null, null, 768);
    }

    @Override // X.InterfaceC201231MJk
    public final void LJLILLLLZI() {
        Function1<Integer, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(getWrappedAdapterPosition()));
        }
    }

    @Override // X.InterfaceC201231MJk
    public final 0LyA LJZL() {
        return this.imgInfo;
    }

    @Override // X.InterfaceC201231MJk
    public final void LLLLLLLLL(int i) {
        NoticeGroupAttrs noticeGroupAttrsLJI = 0BoG.LJI(i);
        if ((noticeGroupAttrsLJI != null ? noticeGroupAttrsLJI.clearOccasion : null) == 0Bhm.AfterClick && 0BoG.LJIIJJI(new int[]{i})) {
            0BoG.LIZJ(new int[]{i});
            C345907Az.LIZ(new 0KNx());
        }
    }

    @Override // X.InterfaceC201231MJk
    public final String LLLLZLLIL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC201231MJk
    public final C201211MJi LLLZL() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC201231MJk
    public final HashMap<String, String> V3() {
        String string;
        HashMap<String, String> map = new HashMap<>();
        BaseNotice baseNotice = this.mMTBaseNotice;
        map.put("account_type", baseNotice != null ? baseNotice.getAccountType() : null);
        String str = 0KTt.LIZ;
        if (str != null) {
            map.put("inbox_position", str);
        }
        BaseNotice baseNotice2 = this.mMTBaseNotice;
        if (baseNotice2 == null || (string = Integer.valueOf(baseNotice2.type).toString()) == null) {
            string = "";
        }
        map.put("notice_message_type", string);
        C1MG7 c1mg7 = this.vm;
        if (c1mg7 != null) {
            c1mg7.TZ2();
        }
        map.put("sort_option_name", null);
        C1MG7 c1mg72 = this.vm;
        if (c1mg72 != null) {
            c1mg72.TZ2();
        }
        map.put("notification_tab_name", null);
        return map;
    }

    @Override // X.InterfaceC201231MJk
    public final void Z5(TuxTextView tuxTextView, List list, Integer num, MusNotice musNotice, String str) {
        setTemplateClickableNameText(tuxTextView, list, num, musNotice, str);
    }

    @Override // X.C1MGK
    public final void applyNewCover(int i) {
        super.applyNewCover(i);
        C201221MJj c201221MJj = (C201221MJj) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383854);
        applyCoverSize(i, (View) c201221MJj.getRightNotificationCoverFromXml());
        applyCoverSize(i, (View) c201221MJj.getRightNotificationCoverWithIconFromXml().getNotificationStickerCoverFromXml());
        ViewGroup.LayoutParams layoutParams = c201221MJj.getRightNotificationCoverWithIconFromXml().getLayoutParams();
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(8)) + i;
        layoutParams.height = i + 05Bb.LIZJ(04BV.LIZIZ(6));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0104  */
    @Override // X.C1MGP, X.C1MGK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void applyNewStyle(X.0K82 r6) {
        /*
            r5 = this;
            super.applyNewStyle(r6)
            android.view.View r1 = r5.itemView
            r0 = 2131383829(0x7f0a5615, float:1.8388043E38)
            android.view.View r3 = r1.findViewById(r0)
            X.1MJg r3 = (X.C201191MJg) r3
            X.035I r0 = r3.getNotificationHeadSingleFromXml()
            r5.applyHead(r6, r0)
            X.00DL r0 = r3.getNotificationHeadPlaceholderFromXml()
            r5.applyHeadStoryRing(r6, r0)
            com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView r2 = r3.getNotificationHeadUser1FromXml()
            androidx.constraintlayout.widget.ConstraintLayout r1 = r3.getNotificationHeadDoubleFromXml()
            com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView r0 = r3.getNotificationHeadUser2FromXml()
            r5.applyAggregatedHead(r6, r1, r2, r0)
            if (r6 == 0) goto L69
            int r0 = r6.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
            int r0 = r6.LIZIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r1 = r1 - r0
            r0 = 2
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r1 = r1 + r0
            android.view.ViewGroup$LayoutParams r0 = r2.getLayoutParams()
            android.view.ViewGroup$MarginLayoutParams r0 = (android.view.ViewGroup.MarginLayoutParams) r0
            r0.topMargin = r1
            r0.setMarginEnd(r1)
            X.05CD.LIZJ(r2)
            r2.setLayoutParams(r0)
        L69:
            android.view.View r1 = r5.itemView
            r0 = 2131383835(0x7f0a561b, float:1.8388055E38)
            android.view.View r2 = r1.findViewById(r0)
            X.1MJp r2 = (X.C201281MJp) r2
            if (r6 == 0) goto L87
            int r0 = r6.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r2.setMinimumHeight(r0)
        L87:
            com.bytedance.tux.input.TuxTextView r0 = r2.getNotification_name()
            r5.applyTitleSize(r6, r0)
            com.bytedance.tux.input.TuxTextView r0 = r2.getNotification_name()
            r5.applyTitleTypeFace(r6, r0)
            com.bytedance.tux.input.TuxTextView r0 = r2.getNotificationContentFromXml()
            r5.applyContentColor(r6, r0)
            android.view.View r1 = r5.itemView
            r0 = 2131383854(0x7f0a562e, float:1.8388093E38)
            android.view.View r4 = r1.findViewById(r0)
            X.1MJj r4 = (X.C201221MJj) r4
            com.bytedance.tux.icon.TuxIconView r0 = r4.getNotificationArrowFromXml()
            r5.applyArrow(r6, r0)
            com.bytedance.tux.input.TuxTextView r0 = r2.getNotificationContentFromXml()
            r5.applyContentTitleGap(r6, r0)
            X.030e r0 = r4.getRightNotificationCoverFromXml()
            r5.applyCoverSize(r6, r0)
            X.030e r0 = r4.getRightNotificationCoverFromXml()
            r5.applyCoverRadiusSize(r6, r0)
            r3 = 1
            if (r6 == 0) goto L104
            int r1 = r6.LIZ
            r0 = 56
            if (r1 != r0) goto Lfd
            androidx.constraintlayout.widget.ConstraintLayout r1 = r4.getNotificationArrowRootFromXml()
            androidx.constraintlayout.widget.ConstraintLayout r0 = r4.getNotificationArrowRootFromXml()
            int r2 = X.C1MGK.LARGE_AVATAR_ADD_SPACE
            int r0 = r5.getViewTopMarginAddSpace(r0, r2)
            r5.resetViewTopMargin(r1, r0)
            X.031L r1 = r4.getNotificationButtonFromXml()
            X.031L r0 = r4.getNotificationButtonFromXml()
            int r0 = r5.getViewTopMarginAddSpace(r0, r2)
            r5.resetViewTopMargin(r1, r0)
            com.ss.android.ugc.aweme.relation.follow.ui.RelationButton r1 = r4.getRelationBtnFromXml()
            com.ss.android.ugc.aweme.relation.follow.ui.RelationButton r0 = r4.getRelationBtnFromXml()
            int r0 = r5.getViewTopMarginAddSpace(r0, r2)
            r5.resetViewTopMargin(r1, r0)
            if (r6 == 0) goto L104
        Lfd:
            int r0 = r6.LJIILIIL
            if (r0 != r3) goto L104
        L101:
            r5.LLJLL = r3
            return
        L104:
            r3 = 0
            goto L101
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.vh.MTTemplateNotificationHolder.applyNewStyle(X.0K82):void");
    }

    @Override // X.C1MGP
    public final Observer<0edH> createAliasObserver() {
        return new AObserverS203S0100000_37_I1(this, 34);
    }

    @Override // X.InterfaceC201231MJk
    public final String getAccountType() {
        MusNotice musNotice = this.LLJJIJI;
        if (musNotice != null) {
            return musNotice.getAccountType();
        }
        return null;
    }

    @Override // X.InterfaceC201231MJk
    public final Fragment getCurFragment() {
        return this.mFragment;
    }

    @Override // X.InterfaceC201231MJk
    public final String getEnterFrom() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC201231MJk
    public final String getEnterMethod() {
        return "notification";
    }

    @Override // X.InterfaceC201231MJk
    public final List<1GqO> getInterceptors() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC201231MJk
    public final String getPageName() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC201231MJk
    public final C1MGN getScenario() {
        return this.scenario;
    }

    @Override // X.InterfaceC201231MJk
    public final String getTabName() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C1MGP
    public final User getUserFromNotice() {
        GeneralTemplateNotice generalTemplateNotice;
        NoticeUITemplate noticeUITemplate;
        TitleTemplate titleTemplate;
        List list;
        MusNotice musNotice = this.LLJJIJI;
        if (musNotice == null || (generalTemplateNotice = ((BaseNotice) musNotice).templateNotice) == null || (noticeUITemplate = generalTemplateNotice.uiTemplate) == null || (titleTemplate = noticeUITemplate.titleTemplate) == null || (list = titleTemplate.fromUsers) == null || list.size() != 1) {
            return null;
        }
        return (User) ListProtector.get(list, 0);
    }

    public final void i6(SmartRoute smartRoute) {
        C1MKA c1mka;
        BaseNotice baseNotice;
        GeneralTemplateNotice generalTemplateNotice;
        NoticeUITemplate noticeUITemplate;
        TitleTemplate titleTemplate;
        List list;
        User user;
        C201211MJi c201211MJi = this.LLJJJJLIIL;
        if (c201211MJi == null || (c1mka = c201211MJi.LIZIZ) == null || !c1mka.LJFF || (baseNotice = this.mMTBaseNotice) == null || (generalTemplateNotice = baseNotice.templateNotice) == null || (noticeUITemplate = generalTemplateNotice.uiTemplate) == null || (titleTemplate = noticeUITemplate.titleTemplate) == null || (list = titleTemplate.fromUsers) == null || (user = (User) 03SI.LJJLIIIIJ(list)) == null) {
            return;
        }
        smartRoute.withParam("recommend_enter_profile_params", recommendParamsOfUser(user, 0AS5.INBOX_NOTICE));
    }

    @Override // X.C1MGP
    public final boolean isFromAggregatedAvatar() {
        GeneralTemplateNotice generalTemplateNotice;
        NoticeUITemplate noticeUITemplate;
        TitleTemplate titleTemplate;
        List list;
        Integer numValueOf;
        MusNotice musNotice = this.LLJJIJI;
        return (musNotice == null || (generalTemplateNotice = ((BaseNotice) musNotice).templateNotice) == null || (noticeUITemplate = generalTemplateNotice.uiTemplate) == null || (titleTemplate = noticeUITemplate.titleTemplate) == null || (list = titleTemplate.fromUsers) == null || (numValueOf = Integer.valueOf(list.size())) == null || numValueOf.intValue() <= 1) ? false : true;
    }

    public final void j6(C063X c063x) {
        String str;
        Integer numLJIIJJI;
        HashMap map = (HashMap) c063x.LIZ;
        String str2 = "story";
        if (!Intrinsics.LJI(map.get("story_type"), "story") && ((str = (String) map.get("is_story")) == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null || numLJIIJJI.intValue() != 1)) {
            str2 = "post";
        }
        c063x.LJ(SocialExpressionPostEventTracking.valueIfEnabled(str2), "story_type");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l6(X.C063X r9) {
        /*
            r8 = this;
            java.util.Map<java.lang.String, java.lang.String> r4 = r9.LIZ
            com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice r0 = r8.LLJJIJI
            if (r0 == 0) goto Lbd
            com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice r0 = r0.templateNotice
            if (r0 == 0) goto Lbd
            com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeExtraData r0 = r0.extraData
            if (r0 == 0) goto Lbd
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = r0.aweme
        L10:
            r3 = 1
            if (r5 == 0) goto Lba
            boolean r0 = r5.getIsTikTokStory()
            if (r0 != r3) goto Lba
            r0 = 1
        L1a:
            java.lang.String r2 = "story_type"
            if (r0 != 0) goto L43
            r6 = r4
            java.util.HashMap r6 = (java.util.HashMap) r6
            java.lang.Object r1 = r6.get(r2)
            java.lang.String r0 = "story"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L43
            java.lang.String r0 = "is_story"
            java.lang.Object r0 = r6.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto Lb8
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto Lb8
            int r0 = r0.intValue()
            if (r0 != r3) goto Lb8
        L43:
            r7 = 1
        L44:
            r6 = 250(0xfa, float:3.5E-43)
            if (r5 == 0) goto L8e
            int r0 = r5.getAwemeType()
            if (r0 != r6) goto L8e
        L4e:
            r6 = 1
        L4f:
            if (r7 != 0) goto L5b
            if (r6 != 0) goto L5b
            if (r5 == 0) goto L72
            int r0 = r5.getSocPost()
            if (r0 != r3) goto L72
        L5b:
            java.lang.String r0 = "1"
        L5d:
            java.lang.Object r1 = com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking.valueIfEnabled(r0)
            java.lang.String r0 = "is_social_expression_post"
            r9.LJ(r1, r0)
            if (r6 == 0) goto L71
            java.lang.String r0 = "post"
            java.lang.Object r0 = com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking.valueIfEnabled(r0)
            r9.LJ(r0, r2)
        L71:
            return
        L72:
            java.lang.String r0 = "soc_post"
            java.util.HashMap r4 = (java.util.HashMap) r4
            java.lang.Object r0 = r4.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L8b
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto L8b
            int r0 = r0.intValue()
            if (r0 != r3) goto L8b
            goto L5b
        L8b:
            java.lang.String r0 = "0"
            goto L5d
        L8e:
            r1 = r4
            java.util.HashMap r1 = (java.util.HashMap) r1
            java.lang.String r0 = "aweme_type"
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto La8
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto La8
            int r0 = r0.intValue()
            if (r0 != r6) goto La8
            goto L4e
        La8:
            java.lang.String r0 = "shoot_way"
            java.lang.Object r1 = r1.get(r0)
            java.lang.String r0 = "thought"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L4e
            r6 = 0
            goto L4f
        Lb8:
            r7 = 0
            goto L44
        Lba:
            r0 = 0
            goto L1a
        Lbd:
            r5 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.vh.MTTemplateNotificationHolder.l6(X.063X):void");
    }

    @Override // X.InterfaceC201231MJk
    public final void m0() {
        MusNotice musNotice = this.LLJJIJI;
        if (musNotice != null) {
            ((BaseNotice) musNotice).hasRead = true;
            GeneralTemplateNotice generalTemplateNotice = ((BaseNotice) musNotice).templateNotice;
            if (generalTemplateNotice != null) {
                generalTemplateNotice.hasRead = true;
            }
        }
        146E.LIZ(((RecyclerView.ViewHolder) this).itemView, true, this.LLJL);
    }

    @Override // X.InterfaceC201231MJk
    public final String n1() {
        return this.LLJJJJ;
    }

    public final void n6() {
        MusNotice musNotice = this.LLJJIJI;
        if (musNotice != null) {
            C1MKS c1mks = new C1MKS(musNotice, this.LLJJJIL, this.LLJJIJIL);
            Iterator<T> it = this.LLJJJJJIL.iterator();
            while (it.hasNext()) {
                ((1GqO) it.next()).LIZJ(c1mks);
            }
        }
    }

    @Override // X.C1MGK, X.C1MGU
    public final boolean needLongClick() {
        GeneralTemplateNotice generalTemplateNotice;
        MusNotice musNotice = this.LLJJIJI;
        return (musNotice == null || (generalTemplateNotice = ((BaseNotice) musNotice).templateNotice) == null || generalTemplateNotice.shouldKeep) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:154:0x0200  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o6(X.1ErS r15, X.1EcO r16) {
        /*
            Method dump skipped, instructions count: 1158
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.vh.MTTemplateNotificationHolder.o6(X.1ErS, X.1EcO):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d3  */
    @Override // X.C1MGU, android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r21) {
        /*
            Method dump skipped, instructions count: 618
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.vh.MTTemplateNotificationHolder.onClick(android.view.View):void");
    }

    @Override // X.C1MG5
    public final void onNameClicked(View view, User user, int i) {
        C2(view);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // X.InterfaceC201231MJk
    public final C1MKB q3() {
        return (C1MKB) this.LLJLLIL.getValue();
    }

    @Override // X.C1MGK
    public final void reportShowEvent() {
        super.reportShowEvent();
        C1MG7 c1mg7 = this.vm;
        if (c1mg7 != null) {
            c1mg7.tt1(this.LLJJIJI, new AwS527S0100000_37_I1(this, 840));
            return;
        }
        NotificationDetailVM notificationDetailVM = this.LLJLIL;
        if (notificationDetailVM != null) {
            notificationDetailVM.tt1(this.LLJJIJI, new AwS527S0100000_37_I1(this, 841));
        }
    }

    @Override // X.C1MGU
    public final LifecycleOwner requireLifeCycleOwner() {
        return super.requireLifeCycleOwner();
    }

    @Override // X.InterfaceC201231MJk
    public final View.OnLongClickListener t() {
        return this;
    }

    @Override // X.InterfaceC201231MJk
    public final void w0(1EcO r2) {
        o6(1ErS.Click, r2);
        m0();
        onItemClickFinish();
    }
}
