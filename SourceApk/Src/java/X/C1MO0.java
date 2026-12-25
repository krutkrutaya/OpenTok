package X;

import Y.ACListenerS96S0200000_37_I1;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.nudge.IMNudgeAndStreakService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1MO0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MO0 implements C1MKB, InterfaceC202391MNw {
    public C1MM3 LIZ;
    public C1MO2 LIZIZ;
    public Function0<Unit> LIZJ;
    public final WeakReference<InterfaceC202391MNw> LIZLLL = new WeakReference<>(this);
    public final Set<EnumC201721MLh> LJ = 03BU.LJLZ(new EnumC201721MLh[]{EnumC201721MLh.LIKE, EnumC201721MLh.FAVOURITE, EnumC201721MLh.REPOST});
    public final 02zH LJFF = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 44));

    public static void LJII(C1MO2 c1mo2) {
        0FAn r1 = IMUser.Companion;
        User user = c1mo2.LIZLLL;
        r1.getClass();
        EnterChatParams enterChatParams = new EnterChatParams(c1mo2.LIZ, 0FAn.LIZJ(user));
        enterChatParams.setEnterFromForMob(0LCi.ACTIVITY_NOTIFICATION_PAGE.getValue());
        enterChatParams.setEnterMethodForMob(c1mo2.LJFF);
        enterChatParams.setForceRefresh(true);
        enterChatParams.setQuickChat(true);
        IMProxy.LIZ.getClass();
        08At.LIZ().getImChatService().LJJIFFI(enterChatParams, (0mYt) null);
    }

    public static String LJIIIIZZ(EnumC201721MLh enumC201721MLh) {
        int i = C201731MLi.LIZ[enumC201721MLh.ordinal()];
        if (i == 1) {
            ILightInteractionPlatformService iLightInteractionPlatformServiceLJIIIZ = LJIIIZ();
            if (iLightInteractionPlatformServiceLJIIIZ == null || !iLightInteractionPlatformServiceLJIIIZ.LJJLIIIIJ()) {
                return null;
            }
            return "heart_like_v1";
        }
        if (i != 2) {
            if (i != 3) {
                return null;
            }
            ILightInteractionPlatformService iLightInteractionPlatformServiceLJIIIZ2 = LJIIIZ();
            return (iLightInteractionPlatformServiceLJIIIZ2 == null || !iLightInteractionPlatformServiceLJIIIZ2.LJJLIIIJJI()) ? "v1_basic_nudge_src" : "say_hi_repost_v1";
        }
        ILightInteractionPlatformService iLightInteractionPlatformServiceLJIIIZ3 = LJIIIZ();
        if (iLightInteractionPlatformServiceLJIIIZ3 == null || !iLightInteractionPlatformServiceLJIIIZ3.LJJLIIIIJ()) {
            return null;
        }
        return "heart_favourite_v1";
    }

    public static ILightInteractionPlatformService LJIIIZ() {
        return (ILightInteractionPlatformService) PluggableExtentionKt.pluggableSpiForReal(ILightInteractionPlatformService.class);
    }

    public static void LJIIJ(C1MM3 c1mm3, C1MO2 c1mo2, 1ErP r12) {
        String strLJJIJIIJIL;
        0M6L r3;
        0M6K r4;
        if (c1mm3 == null || c1mm3.getCurrStyle() != 1) {
            return;
        }
        ILightInteractionPlatformService iLightInteractionPlatformServiceLJIIIZ = LJIIIZ();
        if (iLightInteractionPlatformServiceLJIIIZ != null) {
            String strLJIIIIZZ = LJIIIIZZ(c1mo2.LJ.LIZLLL);
            if (strLJIIIIZZ == null) {
                strLJIIIIZZ = "";
            }
            strLJJIJIIJIL = iLightInteractionPlatformServiceLJIIIZ.LJJIJIIJIL(strLJIIIIZZ);
        } else {
            strLJJIJIIJIL = null;
        }
        if (r12 == 1ErP.CLICK) {
            ILightInteractionPlatformService iLightInteractionPlatformServiceLJIIIZ2 = LJIIIZ();
            if (iLightInteractionPlatformServiceLJIIIZ2 == null || (r4 = iLightInteractionPlatformServiceLJIIIZ2.LIZIZ()) == null) {
                return;
            }
            String value = 0LCi.INBOX.getValue();
            String value2 = 0LCj.ACTIVITY_PAGE.getValue();
            if (strLJJIJIIJIL == null || strLJJIJIIJIL.length() == 0) {
                strLJJIJIIJIL = "nudge";
            }
            r4.LJFF(value, value2, (String) null, (String) null, (String) null, strLJJIJIIJIL);
            return;
        }
        ILightInteractionPlatformService iLightInteractionPlatformServiceLJIIIZ3 = LJIIIZ();
        if (iLightInteractionPlatformServiceLJIIIZ3 == null || (r3 = iLightInteractionPlatformServiceLJIIIZ3.LJIIIIZZ("tag_activity_aggregated_page")) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c1mo2.LIZIZ);
        sbLIZ.append(strLJJIJIIJIL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String value3 = 0LCi.INBOX.getValue();
        String value4 = 0LCj.ACTIVITY_PAGE.getValue();
        if (strLJJIJIIJIL == null || strLJJIJIIJIL.length() == 0) {
            strLJJIJIIJIL = "nudge";
        }
        r3.LIZLLL(strLIZIZ, value3, value4, (String) null, (String) null, (String) null, strLJJIJIIJIL);
    }

    @Override // X.C1MKB
    public final boolean LIZ(C1MO2 c1mo2) {
        if (c1mo2.LJI) {
            return true;
        }
        IMProxy.LIZ.getClass();
        return 08At.LIZ().getLightInteractService().LIZIZ(c1mo2.LIZLLL.getUid()) && c1mo2.LIZLLL.getFollowStatus() == 0DLX.FOLLOW_MUTUAL.getValue() && !08At.LIZIZ().LIZIZ();
    }

    @Override // X.C1MKB
    public final boolean LIZIZ() {
        return ((Number) C1MO4.LIZ.getValue()).intValue() == 1;
    }

    @Override // X.InterfaceC202391MNw
    public final void LIZJ(boolean z) {
        int i = z ? 2 : 1;
        C1MM3 c1mm3 = this.LIZ;
        if (c1mm3 != null) {
            c1mm3.LIZIZ(i, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0042, code lost:
    
        if (r0.commentToDmSetting == 1) goto L16;
     */
    @Override // X.C1MKB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(X.C1MO2 r12, X.C1MK7 r13) {
        /*
            r11 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "bindNudgeBtn: "
            r1.append(r0)
            r1.append(r12)
            X.02y4.LIZIZ(r1)
            boolean r0 = r12.LJI
            r10 = 1
            if (r0 == 0) goto L18
            r11.LJI(r12, r13)
            return r10
        L18:
            boolean r0 = r11.LIZ(r12)
            r4 = 0
            r7 = 0
            if (r0 == 0) goto L44
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L45
            X.0H3I r5 = r0.LJ()
            if (r5 == 0) goto L45
            X.0H3K r6 = X.0H3K.COMMENT_TO_DM
            boolean r9 = r6.getAllowUsingLocalStaleValue()
            r8 = r7
            java.lang.Object r0 = r5.LIZ(r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.im.contacts.api.model.CommentToDmSetting r0 = (com.ss.android.ugc.aweme.im.contacts.api.model.CommentToDmSetting) r0
            if (r0 == 0) goto L45
            int r0 = r0.commentToDmSetting
            if (r0 != r10) goto L45
        L44:
            return r4
        L45:
            com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService r0 = LJIIIZ()
            if (r0 == 0) goto Lad
            boolean r0 = r0.LJJLIIIIJ()
            if (r0 != r10) goto Lad
            X.1MNK r2 = r12.LJ
            X.1MLh r1 = r2.LIZLLL
            X.1MLh r0 = X.EnumC201721MLh.LIKE
            if (r1 == r0) goto L5d
            X.1MLh r0 = X.EnumC201721MLh.FAVOURITE
            if (r1 != r0) goto Lad
        L5d:
            java.io.Serializable r1 = r2.LJ
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.message.content.BaseContent.ReferenceVideo
            if (r0 == 0) goto Lad
            com.ss.android.ugc.aweme.im.message.content.BaseContent$ReferenceVideo r1 = (com.ss.android.ugc.aweme.im.message.content.BaseContent.ReferenceVideo) r1
            if (r1 == 0) goto Lad
            java.lang.String r2 = r1.getRefVideoId()
            if (r2 == 0) goto Lad
            com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService r1 = LJIIIZ()
            java.lang.String r3 = ""
            if (r1 == 0) goto L85
            com.ss.android.ugc.aweme.profile.model.User r0 = r12.LIZLLL
            java.lang.String r0 = r0.getUid()
            if (r0 != 0) goto L7e
            r0 = r3
        L7e:
            java.lang.String r0 = r1.LJJJJJ(r2, r0)
            if (r0 == 0) goto L85
            r3 = r0
        L85:
            X.02zH r0 = r11.LJFF
            java.lang.Object r2 = r0.getValue()
            X.0Hpd r2 = (X.0Hpd) r2
            if (r2 == 0) goto La4
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09wm r0 = X.09UP.LJI()
            long r0 = r0.getServerTimeMills()
            boolean r0 = r2.LIZ(r0, r3)
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r0)
        La4:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 == 0) goto Lad
            return r4
        Lad:
            X.1MNK r0 = r12.LJ
            X.1MLh r0 = r0.LIZLLL
            java.lang.String r1 = LJIIIIZZ(r0)
            com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService r0 = LJIIIZ()
            if (r0 == 0) goto Lc5
            com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource r0 = r0.LJJJJJL(r1)
            if (r0 == 0) goto Lc5
            r11.LJI(r12, r13)
            return r10
        Lc5:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MO0.LIZLLL(X.1MO2, X.1MK7):boolean");
    }

    @Override // X.C1MKB
    public final void LJ() {
        C1MO2 c1mo2 = this.LIZIZ;
        if (c1mo2 != null) {
            LJIIJ(this.LIZ, c1mo2, 1ErP.SHOW);
        }
    }

    @Override // X.C1MKB
    public final View LJFF(Context context) {
        C1MM3 c1mm3 = this.LIZ;
        if (c1mm3 != null) {
            return c1mm3;
        }
        C1MM3 c1mm32 = new C1MM3(context);
        this.LIZ = c1mm32;
        return c1mm32;
    }

    public final void LJI(C1MO2 c1mo2, C1MK7 c1mk7) {
        String str;
        IMNudgeAndStreakService.LJFF.getClass();
        02zH r7 = IMNudgeAndStreakService.LJII;
        C1MO3 c1mo3 = (C1MO3) r7.getValue();
        C1MO2 c1mo22 = this.LIZIZ;
        if (c1mo22 != null && (str = c1mo22.LIZIZ) != null) {
            WeakReference<InterfaceC202391MNw> weakReference = this.LIZLLL;
            List<WeakReference<InterfaceC202391MNw>> list = c1mo3.LIZIZ.get(str);
            if (list != null) {
                list.remove(weakReference);
                if (list.isEmpty()) {
                    c1mo3.LIZIZ.remove(str);
                }
            }
        }
        String str2 = c1mo2.LIZIZ;
        WeakReference<InterfaceC202391MNw> weakReference2 = this.LIZLLL;
        List<WeakReference<InterfaceC202391MNw>> list2 = c1mo3.LIZIZ.get(str2);
        if (list2 != null) {
            list2.add(weakReference2);
        } else {
            c1mo3.LIZIZ.put(str2, 0304.LJIILJJIL(new WeakReference[]{weakReference2}));
        }
        this.LIZIZ = c1mo2;
        this.LIZJ = c1mk7;
        Context context = c1mo2.LIZ;
        C1MM3 c1mm3 = this.LIZ;
        if (c1mm3 == null) {
            c1mm3 = new C1MM3(context);
            this.LIZ = c1mm3;
        }
        c1mm3.LIZ(c1mo2.LJ.LIZLLL, new C1MO1(this));
        LIZJ(((C1MO3) r7.getValue()).LIZ.contains(c1mo2.LIZIZ));
    }

    public final void LJIIJJI(C1MO2 c1mo2, String str, C202401MNx c202401MNx) {
        C1MM3 c1mm3;
        LJIIJ(this.LIZ, c1mo2, 1ErP.CLICK);
        0w66 r5 = new 0w66(str, new ACListenerS96S0200000_37_I1(c1mo2, this, 3));
        IMNudgeAndStreakService iMNudgeAndStreakService = IMNudgeAndStreakService.LJFF;
        C1MNK c1mnk = c1mo2.LJ;
        String uid = c1mo2.LIZLLL.getUid();
        if (uid == null) {
            uid = "";
        }
        if (!iMNudgeAndStreakService.LIZ(c1mnk, uid, c202401MNx, r5, c1mo2.LIZIZ) || (c1mm3 = this.LIZ) == null) {
            return;
        }
        iMNudgeAndStreakService.LJJIIZI(c1mm3);
    }
}
