package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFixCapsuleDebounce;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFixCapsuleExposeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestEnableMixModeSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleStyleConfigSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleStyleItemConfig;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveMultiStrategyCapsuleDisplayNameSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveMultiStrategyCapsuleStyleSetting;
import com.bytedance.android.livesdk.model.message.CapsuleBizParams;
import com.bytedance.android.livesdk.model.message.CapsuleBizParamsMultiGuestApplyGuide;
import com.bytedance.android.livesdk.model.message.CapsuleBizParamsMultiGuestInviteGuide;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdk.model.message.LinkMicAudienceNoticeMessage;
import com.bytedance.android.livesdk.model.message.LinkmicAudienceApplyGuide;
import com.bytedance.android.livesdk.model.message.LinkmicAudienceInviteGroupChatMemberGuide;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74970BEt implements InterfaceC70610Az9 {
    public WeakReference<0MEJ> LL;
    public WeakReference<0MEJ> LLJJIJI;
    public long LLJJIJIIJIL;

    /* JADX WARN: Removed duplicated region for block: B:22:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.0MEJ r6, java.util.Map r7) {
        /*
            boolean r0 = X.C0JAT.LJIIL()
            r5 = 0
            if (r0 == 0) goto L3d
            com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2 r0 = X.C0J9T.LJIIIIZZ()
            X.0PnL r0 = r0.LJJJJJ()
            if (r0 == 0) goto L5a
            java.util.List r0 = r0.LIZJ()
            if (r0 == 0) goto L5a
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r0.iterator()
        L20:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L52
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser r0 = (com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser) r0
            java.lang.Long r1 = r0.roomId
            java.lang.Long r0 = X.C74660BDo.LJIIJ()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L20
            r4.add(r2)
            goto L20
        L3d:
            com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2 r0 = X.C0J9T.LJIIIIZZ()
            X.0PnL r0 = r0.LJJJJJ()
            if (r0 == 0) goto L5a
            java.util.List r0 = r0.LIZJ()
            if (r0 == 0) goto L5a
            int r1 = r0.size()
            goto L56
        L52:
            int r1 = r4.size()
        L56:
            r0 = 2
            if (r1 < r0) goto L5a
            r5 = 1
        L5a:
            java.lang.String r1 = java.lang.String.valueOf(r5)
            java.lang.String r0 = "is_guest_connection"
            r7.put(r0, r1)
            X.02zH<X.0JCy> r0 = X.C107180JCy.LIZJ
            X.0JCy r0 = X.C0JD1.LIZ()
            r0.getClass()
            X.0J9p r2 = X.C107180JCy.LJII()
            kotlin.Pair r0 = X.0Sef.LJII(r2)
            java.lang.Object r1 = r0.getFirst()
            java.lang.String r0 = "layout_setting"
            r7.put(r0, r1)
            kotlin.Pair r0 = X.0Sef.LJII(r2)
            java.lang.Object r1 = r0.getSecond()
            java.lang.String r0 = "window_setting"
            r7.put(r0, r1)
            X.0BEM r0 = r6.LJIL
            com.bytedance.android.livesdk.model.message.CapsuleMessage r0 = (com.bytedance.android.livesdk.model.message.CapsuleMessage) r0
            com.bytedance.android.livesdk.model.message.CapsuleBizParams r0 = r0.bizParams
            if (r0 == 0) goto Lb5
            com.bytedance.android.livesdk.model.message.CapsuleBizParamsMultiGuestInviteGuide r0 = r0.multiGuestInviteGuide
            if (r0 == 0) goto Lb5
            com.bytedance.android.live.base.model.user.User r2 = r0.inviteeUser
            if (r2 == 0) goto Lb5
            long r0 = r2.getId()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "guest_id"
            r7.put(r0, r1)
            int r0 = LJII(r2)
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "anchor_relationship"
            r7.put(r0, r1)
        Lb5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C74970BEt.LIZIZ(X.0MEJ, java.util.Map):void");
    }

    public static String LJFF(CapsuleMessage capsuleMessage) {
        CapsuleBizParamsMultiGuestApplyGuide capsuleBizParamsMultiGuestApplyGuide;
        LinkmicAudienceApplyGuide linkmicAudienceApplyGuide;
        LinkMicAudienceNoticeMessage.LinkMicAudienceNoticeText linkMicAudienceNoticeText;
        CapsuleBizParams capsuleBizParams = capsuleMessage.bizParams;
        if (capsuleBizParams == null || (capsuleBizParamsMultiGuestApplyGuide = capsuleBizParams.multiGuestApplyGuide) == null || (linkmicAudienceApplyGuide = capsuleBizParamsMultiGuestApplyGuide.applyNoticeGuide) == null || (linkMicAudienceNoticeText = linkmicAudienceApplyGuide.buttonContent) == null) {
            return null;
        }
        return linkMicAudienceNoticeText.text;
    }

    public static String LJI(CapsuleMessage capsuleMessage) {
        CapsuleBizParams capsuleBizParams;
        CapsuleBizParamsMultiGuestApplyGuide capsuleBizParamsMultiGuestApplyGuide;
        LinkmicAudienceApplyGuide linkmicAudienceApplyGuide;
        User user;
        LinkUser linkUserLJJLIL;
        CapsuleBizParamsMultiGuestApplyGuide capsuleBizParamsMultiGuestApplyGuide2;
        LinkmicAudienceApplyGuide linkmicAudienceApplyGuide2;
        LinkMicAudienceNoticeMessage.LinkMicAudienceNoticeText linkMicAudienceNoticeText;
        CapsuleBizParamsMultiGuestApplyGuide capsuleBizParamsMultiGuestApplyGuide3;
        LinkmicAudienceApplyGuide linkmicAudienceApplyGuide3;
        CapsuleBizParams capsuleBizParams2 = capsuleMessage.bizParams;
        String str = (capsuleBizParams2 == null || (capsuleBizParamsMultiGuestApplyGuide3 = capsuleBizParams2.multiGuestApplyGuide) == null || (linkmicAudienceApplyGuide3 = capsuleBizParamsMultiGuestApplyGuide3.applyNoticeGuide) == null) ? null : linkmicAudienceApplyGuide3.linkmicId;
        if ((str != null && str.length() != 0) || ((capsuleBizParams = capsuleMessage.bizParams) != null && (capsuleBizParamsMultiGuestApplyGuide2 = capsuleBizParams.multiGuestApplyGuide) != null && (linkmicAudienceApplyGuide2 = capsuleBizParamsMultiGuestApplyGuide2.applyNoticeGuide) != null && (linkMicAudienceNoticeText = linkmicAudienceApplyGuide2.content) != null && (str = linkMicAudienceNoticeText.text) != null && str.length() != 0)) {
            return str;
        }
        CapsuleBizParams capsuleBizParams3 = capsuleMessage.bizParams;
        if (capsuleBizParams3 == null || (capsuleBizParamsMultiGuestApplyGuide = capsuleBizParams3.multiGuestApplyGuide) == null || (linkmicAudienceApplyGuide = capsuleBizParamsMultiGuestApplyGuide.applyNoticeGuide) == null || (user = linkmicAudienceApplyGuide.user) == null) {
            return null;
        }
        long id = user.getId();
        0PnL r0 = C0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 == null || (linkUserLJJLIL = r0.LJJLIL(id)) == null) {
            return null;
        }
        return linkUserLJJLIL.linkMicId;
    }

    public static int LJII(User user) {
        if (user.getFollowInfo() == null) {
            return 0;
        }
        return (int) user.getFollowInfo().getFollowStatus();
    }

    public static final void LJIIIZ(User user, C74970BEt c74970BEt, 0MEJ r12, Boolean bool) {
        CapsuleBizParamsMultiGuestInviteGuide capsuleBizParamsMultiGuestInviteGuide;
        CapsuleBizParamsMultiGuestInviteGuide capsuleBizParamsMultiGuestInviteGuide2;
        long id = user.getId();
        c74970BEt.getClass();
        EnumC106310J9p enumC106310J9pLJI = 0rbf.LJI();
        int iLJII = LJII(user);
        CapsuleBizParams capsuleBizParams = ((0MEH) r12).LJIL.bizParams;
        Boolean boolValueOf = Boolean.valueOf((capsuleBizParams == null || (capsuleBizParamsMultiGuestInviteGuide2 = capsuleBizParams.multiGuestInviteGuide) == null || capsuleBizParamsMultiGuestInviteGuide2.noticeType != 3) ? false : true);
        CapsuleMessage capsuleMessage = ((0MEH) r12).LJIL;
        CapsuleBizParams capsuleBizParams2 = capsuleMessage.bizParams;
        0Pfa.LJJIL(id, enumC106310J9pLJI, true, iLJII, boolValueOf, (capsuleBizParams2 == null || (capsuleBizParamsMultiGuestInviteGuide = capsuleBizParams2.multiGuestInviteGuide) == null) ? null : capsuleBizParamsMultiGuestInviteGuide.linkmicAudienceInviteNoticeReason, "anchor_invite_guest", (String) null, bool, LJIILL(capsuleMessage));
    }

    public static final void LJIIJ(User user, C74970BEt c74970BEt, 0MEJ r12, boolean z) {
        CapsuleBizParamsMultiGuestApplyGuide capsuleBizParamsMultiGuestApplyGuide;
        long id = user.getId();
        c74970BEt.getClass();
        EnumC106310J9p enumC106310J9pLJI = 0rbf.LJI();
        int followStatus = (int) user.getFollowInfo().getFollowStatus();
        Boolean bool = Boolean.FALSE;
        CapsuleMessage capsuleMessage = ((0MEH) r12).LJIL;
        CapsuleBizParams capsuleBizParams = capsuleMessage.bizParams;
        0Pfa.LJJIL(id, enumC106310J9pLJI, true, followStatus, bool, (capsuleBizParams == null || (capsuleBizParamsMultiGuestApplyGuide = capsuleBizParams.multiGuestApplyGuide) == null) ? null : capsuleBizParamsMultiGuestApplyGuide.linkmicAudienceApplyNoticeReason, "guest_apply_anchor", LJI(capsuleMessage), Boolean.valueOf(z), LJFF(((0MEH) r12).LJIL));
    }

    public static boolean LJIIL(User user, String str, Function1 function1) {
        0SAV r0 = 0SAV.LIZ;
        if (!0SAV.LJFF()) {
            10Sx.LJFF(2131860223);
            function1.invoke(Boolean.FALSE);
            return true;
        }
        0rWX r1 = 0rXh.LIZIZ();
        if (r1 == null) {
            06Q7.LJ("MultiGuestInviteGuideCapsuleHandler", "handleModeratorGuideInviteWithUnifiedBatch capability is null");
            return false;
        }
        0rXm.LIZIZ(0rY5.LIZ(0rYD.LIZ(new 0TFW(0rYM.LIZ(Collections.singletonList(new 0rYL(user.getId(), user.getLiveRoomId(), str))), new 0rYK((String) null, false, 7), new 0rYJ((Function0) null, new 0rYt(function1), new 0rYw(function1), new 0nDD(function1), new 0nDE(function1), 9), 8))), r1);
        return true;
    }

    public static String LJIILL(CapsuleMessage capsuleMessage) {
        CapsuleBizParamsMultiGuestInviteGuide capsuleBizParamsMultiGuestInviteGuide;
        LinkMicAudienceNoticeMessage.LinkMicAudienceInviteGuide linkMicAudienceInviteGuide;
        LinkMicAudienceNoticeMessage.LinkMicAudienceNoticeText linkMicAudienceNoticeText;
        CapsuleBizParams capsuleBizParams = capsuleMessage.bizParams;
        if (capsuleBizParams == null || (capsuleBizParamsMultiGuestInviteGuide = capsuleBizParams.multiGuestInviteGuide) == null || (linkMicAudienceInviteGuide = capsuleBizParamsMultiGuestInviteGuide.noticeGuide) == null || (linkMicAudienceNoticeText = linkMicAudienceInviteGuide.buttonContent) == null) {
            return null;
        }
        return linkMicAudienceNoticeText.text;
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LIZ() {
        return false;
    }

    @Override // X.InterfaceC70610Az9
    public final void LIZJ() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC70610Az9
    public final void LIZLLL(CapsuleMessage capsuleMessage, Map<String, String> map) {
        int size;
        List listLIZJ;
        CapsuleBizParamsMultiGuestInviteGuide capsuleBizParamsMultiGuestInviteGuide;
        User user;
        List listLIZJ2;
        02zH<C107180JCy> r0 = C107180JCy.LIZJ;
        C0JD1.LIZ().getClass();
        EnumC106310J9p enumC106310J9pLJII = C107180JCy.LJII();
        map.put("layout_setting", 0Sef.LJII(enumC106310J9pLJII).getFirst());
        map.put("window_setting", 0Sef.LJII(enumC106310J9pLJII).getSecond());
        map.put("layout_id", 0Sef.LIZJ());
        if (C0JAT.LJIIL()) {
            0PnL r02 = C0J9T.LJIIIIZZ().LJJJJJ();
            if (r02 == null || (listLIZJ2 = r02.LIZJ()) == null) {
                size = 0;
            } else {
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLIZJ2) {
                    if (Intrinsics.LJI(((LinkUser) obj).roomId, C74660BDo.LJIIJ())) {
                        arrayList.add(obj);
                    }
                }
                size = arrayList.size();
            }
        } else {
            0PnL r03 = C0J9T.LJIIIIZZ().LJJJJJ();
            size = (r03 == null || (listLIZJ = r03.LIZJ()) == null) ? 1 : listLIZJ.size();
        }
        map.put("guest_cnt", String.valueOf(size - 1));
        CapsuleBizParams capsuleBizParams = capsuleMessage.bizParams;
        if (capsuleBizParams == null || (capsuleBizParamsMultiGuestInviteGuide = capsuleBizParams.multiGuestInviteGuide) == null || (user = capsuleBizParamsMultiGuestInviteGuide.inviteeUser) == null) {
            return;
        }
        map.put("guest_id", String.valueOf(user.getId()));
        map.put("anchor_relationship", String.valueOf(LJII(user)));
    }

    @Override // X.InterfaceC70610Az9
    public final LiveCapsuleStyleItemConfig LJ() {
        return LiveCapsuleStyleConfigSetting.INSTANCE.getValue().multiStrategyCapsuleStyleConfig;
    }

    @Override // X.InterfaceC70610Az9
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC70610Az9
    public final void LJIIJJI(0MEJ r1, Map<String, String> map) {
        LIZIZ(r1, map);
    }

    @Override // X.InterfaceC70610Az9
    public final int LJIILIIL() {
        return LiveMultiStrategyCapsuleDisplayNameSetting.INSTANCE.isUsername() ? 1 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00ff  */
    @Override // X.InterfaceC70610Az9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILJJIL(X.0SvP r20, com.bytedance.android.livesdk.model.message.CapsuleMessage r21) {
        /*
            Method dump skipped, instructions count: 798
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C74970BEt.LJIILJJIL(X.0SvP, com.bytedance.android.livesdk.model.message.CapsuleMessage):boolean");
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJIIZILJ(0MEJ r24) {
        DataChannel dataChannel;
        Integer num;
        CapsuleBizParamsMultiGuestApplyGuide capsuleBizParamsMultiGuestApplyGuide;
        User user;
        0rRt r1;
        0TfV r2;
        LinkUser linkUserLJJLIL;
        CapsuleBizParamsMultiGuestInviteGuide capsuleBizParamsMultiGuestInviteGuide;
        CapsuleBizParamsMultiGuestInviteGuide capsuleBizParamsMultiGuestInviteGuide2;
        User user2;
        String str;
        int i;
        boolean z;
        CapsuleBizParamsMultiGuestInviteGuide capsuleBizParamsMultiGuestInviteGuide3;
        CapsuleBizParamsMultiGuestInviteGuide capsuleBizParamsMultiGuestInviteGuide4;
        ArrayList arrayList;
        CapsuleBizParamsMultiGuestInviteGuide capsuleBizParamsMultiGuestInviteGuide5;
        LinkmicAudienceInviteGroupChatMemberGuide linkmicAudienceInviteGroupChatMemberGuide;
        List list;
        ArrayList arrayList2;
        InterfaceC51420AMe currentUser;
        CapsuleBizParamsMultiGuestInviteGuide capsuleBizParamsMultiGuestInviteGuide6;
        CapsuleBizParamsMultiGuestInviteGuide capsuleBizParamsMultiGuestInviteGuide7;
        CapsuleBizParamsMultiGuestInviteGuide capsuleBizParamsMultiGuestInviteGuide8;
        CapsuleBizParamsMultiGuestInviteGuide capsuleBizParamsMultiGuestInviteGuide9;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (LinkMicFixCapsuleDebounce.INSTANCE.enable()) {
            if (Math.abs(jCurrentTimeMillis - this.LLJJIJIIJIL) < 2000) {
                WeakReference<0MEJ> weakReference = this.LLJJIJI;
                if (Intrinsics.LJI(r24, weakReference != null ? weakReference.get() : null)) {
                    06Q7.LJ("MultiGuestInviteGuideCapsuleHandler", "filter for Debounce");
                    return true;
                }
            }
            this.LLJJIJIIJIL = jCurrentTimeMillis;
            this.LLJJIJI = new WeakReference<>(r24);
        }
        DataChannel dataChannel2 = r24.LLIIIJ().LJIIIZ;
        CapsuleMessage capsuleMessage = ((0MEH) r24).LJIL;
        CapsuleBizParams capsuleBizParams = capsuleMessage.bizParams;
        if (capsuleBizParams == null || (capsuleBizParamsMultiGuestInviteGuide2 = capsuleBizParams.multiGuestInviteGuide) == null || (user2 = capsuleBizParamsMultiGuestInviteGuide2.inviteeUser) == null) {
            dataChannel = dataChannel2;
            num = null;
        } else {
            String strLJIILL = LJIILL(capsuleMessage);
            if (strLJIILL == null) {
                strLJIILL = "";
            }
            CapsuleBizParams capsuleBizParams2 = ((0MEH) r24).LJIL.bizParams;
            if (capsuleBizParams2 != null && (capsuleBizParamsMultiGuestInviteGuide9 = capsuleBizParams2.multiGuestInviteGuide) != null && capsuleBizParamsMultiGuestInviteGuide9.noticeType == 7) {
                0rwh.LJIIIZ(user2, "click");
                0sN1 r3 = 0sN1.LIZ;
                0rns r13 = 0rns.MULTI_GUEST;
                Context context = r24.LLIIIJ().LIZ;
                0raM r22 = new 0raM(user2, dataChannel2, strLJIILL, r24);
                r3.getClass();
                0sN1.LIZ(dataChannel2, false, r13, context, (Object) null, r22);
                return true;
            }
            if (!LiveSdkMultiGuestEnableMixModeSetting.isEnable() ? 0ShI.LIZIZ() != 2 : !0ShI.LIZ()) {
                10Sx.LJFF(2131845927);
            }
            CapsuleBizParams capsuleBizParams3 = ((0MEH) r24).LJIL.bizParams;
            if (capsuleBizParams3 == null || (capsuleBizParamsMultiGuestInviteGuide7 = capsuleBizParams3.multiGuestInviteGuide) == null || capsuleBizParamsMultiGuestInviteGuide7.noticeType != 1) {
                str = strLJIILL;
                i = 2;
                dataChannel = dataChannel2;
                z = false;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handleClick: ");
                CapsuleBizParams capsuleBizParams4 = ((0MEH) r24).LJIL.bizParams;
                sbLIZ.append((capsuleBizParams4 == null || (capsuleBizParamsMultiGuestInviteGuide8 = capsuleBizParams4.multiGuestInviteGuide) == null) ? null : Integer.valueOf(capsuleBizParamsMultiGuestInviteGuide8.noticeType));
                06Q7.LIZIZ("MultiGuestInviteGuideCapsuleHandler", 02y4.LIZIZ(sbLIZ));
                boolean zContains = ((IInteractService) C132404jJ.LIZJ(IInteractService.class)).kM0().contains(Long.valueOf(user2.getId()));
                0sN1 r10 = 0sN1.LIZ;
                0rns r19 = 0rns.MULTI_GUEST;
                Context context2 = r24.LLIIIJ().LIZ;
                str = strLJIILL;
                0raN r12 = new 0raN(user2, strLJIILL, dataChannel2, this, r24);
                i = 2;
                dataChannel = dataChannel2;
                r10.getClass();
                0sN1.LIZ(dataChannel2, zContains, r19, context2, (Object) null, r12);
                z = true;
            }
            CapsuleBizParams capsuleBizParams5 = ((0MEH) r24).LJIL.bizParams;
            if (capsuleBizParams5 != null && (capsuleBizParamsMultiGuestInviteGuide4 = capsuleBizParams5.multiGuestInviteGuide) != null && capsuleBizParamsMultiGuestInviteGuide4.noticeType == i) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("handleClick: ");
                CapsuleBizParams capsuleBizParams6 = ((0MEH) r24).LJIL.bizParams;
                sbLIZ2.append((capsuleBizParams6 == null || (capsuleBizParamsMultiGuestInviteGuide6 = capsuleBizParams6.multiGuestInviteGuide) == null) ? null : Integer.valueOf(capsuleBizParamsMultiGuestInviteGuide6.noticeType));
                06Q7.LIZIZ("MultiGuestInviteGuideCapsuleHandler", 02y4.LIZIZ(sbLIZ2));
                CapsuleBizParams capsuleBizParams7 = ((0MEH) r24).LJIL.bizParams;
                if (capsuleBizParams7 == null || (capsuleBizParamsMultiGuestInviteGuide5 = capsuleBizParams7.multiGuestInviteGuide) == null || (linkmicAudienceInviteGroupChatMemberGuide = capsuleBizParamsMultiGuestInviteGuide5.groupChatMemberInviteGuide) == null || (list = linkmicAudienceInviteGroupChatMemberGuide.groupMemberUserIds) == null) {
                    arrayList = null;
                } else {
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj : list) {
                        long jLongValue = ((Number) obj).longValue();
                        02zH<C107180JCy> r8 = C107180JCy.LIZJ;
                        List<LinkPlayerInfo> list2 = C0JD1.LIZ().LJIILJJIL().LJJJIL;
                        if (list2 != null) {
                            arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                            Iterator<LinkPlayerInfo> it2 = list2.iterator();
                            while (it2.hasNext()) {
                                arrayList2.add(Long.valueOf(it2.next().mUser.getId()));
                            }
                        } else {
                            arrayList2 = null;
                        }
                        if (jLongValue > 0 && (arrayList2 == null || !arrayList2.contains(Long.valueOf(jLongValue)))) {
                            C0AMP c0ampUser = UserService.getInstance().user();
                            if (c0ampUser == null || (currentUser = c0ampUser.getCurrentUser()) == null || currentUser.getId() != jLongValue) {
                                arrayList3.add(obj);
                            }
                        }
                    }
                    arrayList = new ArrayList(0305.LJIJJ(arrayList3, 10));
                    Iterator it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        arrayList.add(String.valueOf(((Number) it3.next()).longValue()));
                    }
                }
                0sN1 r102 = 0sN1.LIZ;
                0rns r122 = 0rns.MULTI_GUEST;
                Context context3 = r24.LLIIIJ().LIZ;
                0raK r82 = new 0raK(arrayList);
                r102.getClass();
                0sN1.LIZ(dataChannel, false, r122, context3, (Object) null, r82);
            }
            CapsuleBizParams capsuleBizParams8 = ((0MEH) r24).LJIL.bizParams;
            if (capsuleBizParams8 != null && (capsuleBizParamsMultiGuestInviteGuide3 = capsuleBizParams8.multiGuestInviteGuide) != null && capsuleBizParamsMultiGuestInviteGuide3.noticeType == 3) {
                if (!C74660BDo.LIZJ()) {
                    0SAV r83 = 0SAV.LIZ;
                    if (0SAV.LJFF()) {
                        z = true;
                    }
                }
                0sN1 r103 = 0sN1.LIZ;
                0rns r11 = 0rns.MULTI_GUEST;
                Context context4 = r24.LLIIIJ().LIZ;
                0raO r84 = new 0raO(str, user2, this, r24);
                r103.getClass();
                0sN1.LIZ(dataChannel, false, r11, context4, (Object) null, r84);
            }
            num = null;
            if (!z) {
                LJIIIZ(user2, this, r24, null);
            }
        }
        CapsuleBizParams capsuleBizParams9 = ((0MEH) r24).LJIL.bizParams;
        if (capsuleBizParams9 == null || (capsuleBizParamsMultiGuestApplyGuide = capsuleBizParams9.multiGuestApplyGuide) == null || (user = capsuleBizParamsMultiGuestApplyGuide.applyUser) == null) {
            return false;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("handleClick: ");
        CapsuleBizParams capsuleBizParams10 = ((0MEH) r24).LJIL.bizParams;
        sbLIZ3.append((capsuleBizParams10 == null || (capsuleBizParamsMultiGuestInviteGuide = capsuleBizParams10.multiGuestInviteGuide) == null) ? num : Integer.valueOf(capsuleBizParamsMultiGuestInviteGuide.noticeType));
        06Q7.LIZIZ("MultiGuestInviteGuideCapsuleHandler", 02y4.LIZIZ(sbLIZ3));
        if (((IInteractService) C132404jJ.LIZJ(IInteractService.class)).kM0().contains(Long.valueOf(user.getId()))) {
            0sN1 r4 = 0sN1.LIZ;
            0rns r112 = 0rns.MULTI_GUEST;
            Context context5 = r24.LLIIIJ().LIZ;
            0raP r0 = new 0raP(this, r24, user, dataChannel);
            r4.getClass();
            0sN1.LIZ(dataChannel, true, r112, context5, num, r0);
            return false;
        }
        LJIIJ(user, this, r24, false);
        if (C74660BDo.LIZJ()) {
            0PnL r23 = C0J9T.LJIIIIZZ().LJJJJJ();
            if (r23 == null || (linkUserLJJLIL = r23.LJJLIL(user.getId())) == null || linkUserLJJLIL.linkMicId == null) {
                10Sx.LJFF(2131860143);
                return false;
            }
            10Sx.LJFF(2131860142);
            return false;
        }
        0SAV r02 = 0SAV.LIZ;
        if (!0SAV.LJFF()) {
            return false;
        }
        Object objLJIIIZ = C104520J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_MODERATOR_USER_MANAGER");
        if (!(objLJIIIZ instanceof 0rRt) || (r1 = (0rRt) objLJIIIZ) == null || (r2 = r1.LIZ()) == null || r2.LJIIIZ(user.getId()) != 2) {
            10Sx.LJFF(2131860143);
            return false;
        }
        10Sx.LJFF(2131860142);
        return false;
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJIJJ(0MEJ r2) {
        return false;
    }

    @Override // X.InterfaceC70610Az9
    public final void LJIL(0MEJ r1, Map<String, String> map) {
        LIZIZ(r1, map);
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJI(0MEJ r2) {
        this.LL = new WeakReference<>(r2);
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJIIJ() {
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJJIIJZLJL(0MEJ r2) {
        return false;
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJJIJIIJI(0MEJ r2) {
        return LiveMultiStrategyCapsuleStyleSetting.INSTANCE.isNewStyleV2();
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJIJIL() {
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJIZ(0MEJ r23) {
        boolean z;
        CapsuleBizParamsMultiGuestApplyGuide capsuleBizParamsMultiGuestApplyGuide;
        User user;
        CapsuleBizParamsMultiGuestApplyGuide capsuleBizParamsMultiGuestApplyGuide2;
        CapsuleBizParamsMultiGuestInviteGuide capsuleBizParamsMultiGuestInviteGuide;
        User user2;
        CapsuleBizParamsMultiGuestInviteGuide capsuleBizParamsMultiGuestInviteGuide2;
        CapsuleBizParamsMultiGuestInviteGuide capsuleBizParamsMultiGuestInviteGuide3;
        boolean z2 = false;
        String str = null;
        if (LinkMicFixCapsuleExposeSetting.INSTANCE.enable()) {
            WeakReference<0MEJ> weakReference = this.LL;
            if (Intrinsics.LJI(r23, weakReference != null ? weakReference.get() : null)) {
                this.LL = null;
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        CapsuleBizParams capsuleBizParams = ((0MEH) r23).LJIL.bizParams;
        if (capsuleBizParams != null && (capsuleBizParamsMultiGuestInviteGuide = capsuleBizParams.multiGuestInviteGuide) != null && (user2 = capsuleBizParamsMultiGuestInviteGuide.inviteeUser) != null && z) {
            if (capsuleBizParamsMultiGuestInviteGuide.noticeType == 7) {
                0rwh.LJIIIZ(user2, "show");
                0reP r2 = 0raR.LIZ();
                if (r2 != null) {
                    0raS.LIZ(r2, LJIILL(((0MEH) r23).LJIL), 4, 4);
                }
            } else {
                long id = user2.getId();
                EnumC106310J9p enumC106310J9pLJI = 0rbf.LJI();
                int iLJII = LJII(user2);
                CapsuleBizParams capsuleBizParams2 = ((0MEH) r23).LJIL.bizParams;
                if (capsuleBizParams2 != null && (capsuleBizParamsMultiGuestInviteGuide3 = capsuleBizParams2.multiGuestInviteGuide) != null && capsuleBizParamsMultiGuestInviteGuide3.noticeType == 3) {
                    z2 = true;
                }
                Boolean boolValueOf = Boolean.valueOf(z2);
                CapsuleMessage capsuleMessage = ((0MEH) r23).LJIL;
                CapsuleBizParams capsuleBizParams3 = capsuleMessage.bizParams;
                0Pfa.LJJIL(id, enumC106310J9pLJI, false, iLJII, boolValueOf, (capsuleBizParams3 == null || (capsuleBizParamsMultiGuestInviteGuide2 = capsuleBizParams3.multiGuestInviteGuide) == null) ? null : capsuleBizParamsMultiGuestInviteGuide2.linkmicAudienceInviteNoticeReason, "anchor_invite_guest", (String) null, (Boolean) null, LJIILL(capsuleMessage));
                0reP r22 = 0raR.LIZ();
                if (r22 != null) {
                    0raS.LIZ(r22, LJIILL(((0MEH) r23).LJIL), 1, 4);
                }
            }
        }
        CapsuleBizParams capsuleBizParams4 = ((0MEH) r23).LJIL.bizParams;
        if (capsuleBizParams4 == null || (capsuleBizParamsMultiGuestApplyGuide = capsuleBizParams4.multiGuestApplyGuide) == null || (user = capsuleBizParamsMultiGuestApplyGuide.applyUser) == null || !z) {
            return;
        }
        long id2 = user.getId();
        EnumC106310J9p enumC106310J9pLJI2 = 0rbf.LJI();
        int followStatus = (int) user.getFollowInfo().getFollowStatus();
        Boolean bool = Boolean.FALSE;
        CapsuleMessage capsuleMessage2 = ((0MEH) r23).LJIL;
        CapsuleBizParams capsuleBizParams5 = capsuleMessage2.bizParams;
        if (capsuleBizParams5 != null && (capsuleBizParamsMultiGuestApplyGuide2 = capsuleBizParams5.multiGuestApplyGuide) != null) {
            str = capsuleBizParamsMultiGuestApplyGuide2.linkmicAudienceApplyNoticeReason;
        }
        0Pfa.LJJIL(id2, enumC106310J9pLJI2, false, followStatus, bool, str, "guest_apply_anchor", LJI(capsuleMessage2), (Boolean) null, LJFF(((0MEH) r23).LJIL));
        0reP r24 = 0raR.LIZ();
        if (r24 != null) {
            0raS.LIZ(r24, LJFF(((0MEH) r23).LJIL), 6, 4);
        }
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJJI(0MEJ r1, Map<String, String> map) {
        LIZIZ(r1, map);
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJJJJIZL(0MEJ r2) {
        return LiveMultiStrategyCapsuleStyleSetting.INSTANCE.isNewStyle() && ((0MEH) r2).LJIL.style > 0;
    }
}
