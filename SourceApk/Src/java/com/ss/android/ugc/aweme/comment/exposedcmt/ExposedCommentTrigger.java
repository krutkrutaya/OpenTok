package com.ss.android.ugc.aweme.comment.exposedcmt;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03DB;
import X.03dX;
import X.03dv;
import X.03fA;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04nX;
import X.06lK;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.comment.exposedcmt.fyp.ExposedCommentTriggerAbility;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ExposedCommentTrigger extends BaseCellTriggerComponent<ExposedCommentAssem> implements ExposedCommentTriggerAbility, ComponentPriorityProtocol, IExposedCommentAssemHost, 03fA, 049q, 049o {
    public boolean LLJJJJ;
    public String LLJJJJJIL;
    public final /* synthetic */ ExposedCommentTriggerAssemHost LLJJJIL = new ExposedCommentTriggerAssemHost();
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 119));

    @Override // com.ss.android.ugc.aweme.comment.exposedcmt.fyp.ExposedCommentTriggerAbility
    public final boolean Hv1() {
        return this.LLJJJJ;
    }

    @Override // com.ss.android.ugc.aweme.comment.exposedcmt.IExposedCommentAssemHost
    public final void LJLJLLL(Function1<? super Boolean, Unit> function1) {
        this.LLJJJIL.LJLJLLL(function1);
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        return true;
    }

    public final 08r6 Pf2() {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Ts(com.ss.android.ugc.aweme.feed.model.VideoItemParams r11) {
        /*
            r10 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.getAweme()
            r2 = 0
            if (r0 == 0) goto L16
            java.lang.String r1 = r0.getAid()
        Lb:
            java.lang.String r0 = r10.LLJJJJJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L18
            boolean r0 = r10.LLJJJJ
            return r0
        L16:
            r1 = r2
            goto Lb
        L18:
            r10.LLJJJJJIL = r1
            java.lang.String r1 = r11.mEventType
            java.lang.String r0 = "homepage_hot"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r6 = 0
            if (r0 == 0) goto L38
            boolean r0 = X.08km.LIZ()
            if (r0 == 0) goto L38
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.getAweme()
            r1 = 1
            if (r0 == 0) goto L3b
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r0)
            if (r0 != r1) goto L3b
        L38:
            r10.LLJJJJ = r6
            return r6
        L3b:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.getAweme()
            boolean r0 = X.080l.LJJIFFI(r0)
            if (r0 != 0) goto L38
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.getAweme()
            if (r0 == 0) goto L52
            boolean r0 = X.089Z.LJIJI(r0)
            if (r0 != r1) goto L52
            goto L38
        L52:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.getAweme()
            if (r0 == 0) goto L38
            com.ss.android.ugc.aweme.feed.model.AwemeCommentConfig r0 = r0.getCommentConfig()
            if (r0 == 0) goto L38
            java.lang.Boolean r1 = r0.hasHotComment
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L38
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.getAweme()
            if (r0 == 0) goto L72
            java.lang.String r2 = r0.getAid()
        L72:
            boolean r0 = X.C334661SoC.LIZJ(r2)
            if (r0 != 0) goto L38
            boolean r0 = X.C334661SoC.LJFF(r2)
            if (r0 != 0) goto L38
            if (r2 == 0) goto L88
            boolean r0 = X.C334661SoC.LIZLLL(r2)
            if (r0 == 0) goto L88
        L86:
            r6 = 1
            goto L38
        L88:
            com.bytedance.keva.Keva r1 = X.1QC6.LIZIZ()
            java.lang.String r0 = "is_permanently_exit"
            java.lang.String r0 = X.1QC6.LIZ(r0)
            boolean r0 = r1.getBoolean(r0, r6)
            if (r0 != 0) goto L38
            long r8 = java.lang.System.currentTimeMillis()
            com.bytedance.keva.Keva r1 = X.1QC6.LIZIZ()
            java.lang.String r7 = "last_exit_time_stamp"
            java.lang.String r0 = X.1QC6.LIZ(r7)
            r2 = -1
            long r4 = r1.getLong(r0, r2)
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 == 0) goto Ld4
            long r8 = r8 - r4
            X.1QC7 r0 = X.1QC7.LIZ
            r0.getClass()
            X.02zH r0 = X.1QC7.LIZJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.comment.experiment.ExposedCommentConfig r0 = (com.ss.android.ugc.aweme.comment.experiment.ExposedCommentConfig) r0
            int r1 = r0.exitDays
            r0 = 86400000(0x5265c00, float:7.82218E-36)
            int r1 = r1 * r0
            long r4 = (long) r1
            int r0 = (r8 > r4 ? 1 : (r8 == r4 ? 0 : -1))
            if (r0 <= 0) goto L38
            com.bytedance.keva.Keva r1 = X.1QC6.LIZIZ()
            java.lang.String r0 = X.1QC6.LIZ(r7)
            r1.storeLong(r0, r2)
        Ld4:
            X.04PO r0 = X.1QC6.LIZJ()
            int r1 = r0.size()
            X.1QC7 r0 = X.1QC7.LIZ
            r0.getClass()
            X.02zH r0 = X.1QC7.LIZJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.comment.experiment.ExposedCommentConfig r0 = (com.ss.android.ugc.aweme.comment.experiment.ExposedCommentConfig) r0
            int r0 = r0.maxAppearTimes
            if (r1 < r0) goto L86
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.exposedcmt.ExposedCommentTrigger.Ts(com.ss.android.ugc.aweme.feed.model.VideoItemParams):boolean");
    }

    public final void Z31(boolean z) {
        ((03DB) this.LLJJJIL.LLJJIJI.getValue()).onNext(Boolean.valueOf(z));
    }

    public final View Zn() {
        return getContainerView();
    }

    public final 08r4 aG() {
        return null;
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{FypExposedCommentScope.class});
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final 08r5 de() {
        return null;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return Ts((VideoItemParams) obj);
    }

    public final boolean fh1() {
        return false;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(FypExposedCommentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(FypExposedCommentScope.class);
        return arrayList;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(ExposedCommentAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        InteractAreaAttachAbility interactAreaAttachAbilityLIZ;
        kt(videoItemParams);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trigger bind");
        User author = videoItemParams.getAweme().getAuthor();
        sbLIZ.append(author != null ? author.getNickname() : null);
        02y4.LIZIZ(sbLIZ);
        if (getContainerView().getVisibility() != 8) {
            00fM.LJLLILLLL(8, getContainerView());
        }
        if (!this.LLJJJJ || (interactAreaAttachAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), InteractInfoAreaAttachAbility.class, (String) null)) == null) {
            return;
        }
        interactAreaAttachAbilityLIZ.pm2(this, AFwS172S0000000_40_I1.get$arr$(47));
    }

    public final boolean k10() {
        return false;
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        return this.LLJJJJ;
    }

    public final String m5() {
        return "left_container_exposed_comment_bubble";
    }

    @Override // com.ss.android.ugc.aweme.comment.exposedcmt.fyp.ExposedCommentTriggerAbility
    public final void nS0() {
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJJJJLIIL.getValue();
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.HH("left_container_exposed_comment_bubble", this, true);
        }
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        this.LLJJJIL.LL.LJ();
    }

    public final void onParentSet() {
        super/*com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == 54512314 || iHashCode == 1580537907) {
            return this;
        }
        return null;
    }

    public final boolean rE2() {
        return false;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unBind() {
        this.LLJJJIL.LL.LJ();
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final 08mO xf0() {
        return null;
    }
}
