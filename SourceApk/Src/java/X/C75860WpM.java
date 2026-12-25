package X;

import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.LinkInRoomGuestApplySucceedEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizApplyResponse;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizApplyResponseData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyResult;
import com.bytedance.android.livesdk.model.message.linkcore.ApplyRequestResponse;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicUplinkBaseResp;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Pair;
import webcast.data.MGEnterActionInfo;

/* renamed from: X.0WpM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75860WpM {
    public static final boolean LIZ() {
        C0TlZ c0TlZLJ;
        MGEnterActionInfo mGEnterActionInfo;
        C0TlZ c0TlZLJ2;
        MGEnterActionInfo mGEnterActionInfo2;
        C0TlQ c0TlQLIZIZ = C0Tx9.LIZIZ();
        if (c0TlQLIZIZ != null && (c0TlZLJ2 = c0TlQLIZIZ.LJ()) != null && (mGEnterActionInfo2 = c0TlZLJ2.LIZ) != null && mGEnterActionInfo2.enterActionReason == 6) {
            return true;
        }
        C0TlQ c0TlQLIZIZ2 = C0Tx9.LIZIZ();
        return (c0TlQLIZIZ2 == null || (c0TlZLJ = c0TlQLIZIZ2.LJ()) == null || (mGEnterActionInfo = c0TlZLJ.LIZ) == null || mGEnterActionInfo.enterActionReason != 5) ? false : true;
    }

    public static final void LIZIZ(DataChannel dataChannel, int i, Room room, ApplyResult applyResult) {
        BizApplyResponseData bizApplyResponseData;
        int i2;
        String string;
        ApplyRequestResponse applyRequestResponse;
        LinkMicCommonResp linkMicCommonResp;
        LiveMode streamType;
        User owner;
        FollowInfo followInfo;
        BizApplyResponse bizApplyResponse;
        if (dataChannel == null) {
            return;
        }
        MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
        String str = null;
        if (applyResult == null || (bizApplyResponse = applyResult.multiGuestRespExtra) == null) {
            bizApplyResponseData = null;
        } else {
            bizApplyResponseData = bizApplyResponse.responseData;
            if (bizApplyResponseData != null) {
                long j = bizApplyResponseData.linkTypePermission;
                if (multiGuestDataHolderLIZJ != null) {
                    multiGuestDataHolderLIZJ.LJIL(j);
                }
            }
        }
        if (bizApplyResponseData == null) {
            i2 = i;
        } else if (bizApplyResponseData.linkTypePermission == 2 || 0s3k.LIZIZ()) {
            if (multiGuestDataHolderLIZJ != null) {
                multiGuestDataHolderLIZJ.LIZ();
            }
            i2 = 2;
            if (i != 2) {
                C94910Xez.LIZ(0s3k.LIZIZ() ? 2131856720 : 2131846802);
            }
        } else {
            i2 = i;
        }
        0BDy.LIZLLL().LJIIIIZZ(1);
        0BDy.LIZLLL().LJIILJJIL = i2;
        if (applyResult == null || (string = applyResult.toString()) == null) {
            string = "";
        }
        dataChannel.L90(LinkInRoomGuestApplySucceedEvent.class, new Pair(string, Boolean.FALSE));
        String strLJI = 0rwd.LJI(07G7.LJ().LJJII);
        long followStatus = (room == null || (owner = room.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus();
        int iLJIIL = 0Sdt.LJIIL(0J9T.LJIIIIZZ());
        String strLIZ = C0XE9.LIZ(multiGuestDataHolderLIZJ);
        String str2 = (room == null || (streamType = room.getStreamType()) == null) ? null : streamType.logStreamingType;
        Map mapLIZ = C13150URl.LIZ();
        boolean zLIZ = LIZ();
        if (applyResult != null && (applyRequestResponse = applyResult.rawApplyResp) != null && (linkMicCommonResp = ((LinkMicUplinkBaseResp) applyRequestResponse).commonResp) != null) {
            str = linkMicCommonResp.linkerSessionId;
        }
        0Pfa.LJIIZILJ(i2, "apply", 0L, strLJI, followStatus, iLJIIL, strLIZ, str2, mapLIZ, zLIZ, str);
        07G7.LJ().LJJIJIL = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005b A[PHI: r7
  0x005b: PHI (r7v3 java.lang.String) = (r7v0 java.lang.String), (r7v4 java.lang.String) binds: [B:21:0x0059, B:19:0x0055] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005f A[PHI: r7
  0x005f: PHI (r7v2 java.lang.String) = (r7v0 java.lang.String), (r7v3 java.lang.String) binds: [B:21:0x0059, B:23:0x005d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(com.bytedance.ies.sdk.datachannel.DataChannel r17, X.C75910WpR r18) {
        /*
            r1 = r18
            if (r1 == 0) goto L1f
            java.lang.String r0 = r1.LIZ
            X.0TCX.LIZIZ = r0
            X.0SAb r4 = X.0Sdt.LIZ()
            if (r4 == 0) goto L1f
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r2 = r0.getCurrentUserId()
            java.lang.String r0 = r1.LIZ
            r4.LJIILJJIL(r2, r0)
        L1f:
            r4 = 1
            r10 = r17
            if (r10 == 0) goto L37
            java.lang.Class<com.bytedance.android.live.liveinteract.api.InteractStateChangeEvent> r3 = com.bytedance.android.live.liveinteract.api.InteractStateChangeEvent.class
            X.0S8K r2 = new X.0S8K
            r2.<init>(r4)
            X.0TZb r0 = X.0TZb.GO_LIVE
            r2.LIZIZ = r0
            r10.L90(r3, r2)
            java.lang.Class<com.bytedance.android.live.liveinteract.api.LinkInRoomGuestJoinDirectSuccessEvent> r0 = com.bytedance.android.live.liveinteract.api.LinkInRoomGuestJoinDirectSuccessEvent.class
            r10.Ua3(r0)
        L37:
            if (r1 == 0) goto L87
            if (r10 == 0) goto L87
            com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder r2 = X.0TZ7.LIZJ()
            X.0TcS r3 = X.0TcS.LIZ
            if (r2 == 0) goto L88
            boolean r0 = r2.LJIIJ
            if (r0 != r4) goto L88
        L47:
            java.lang.String r5 = r1.LIZ
            com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2 r0 = X.0J9T.LJIIIIZZ()
            java.lang.String r6 = X.0Sdt.LJIIJ(r0)
            if (r2 == 0) goto L57
            java.lang.String r7 = r2.LJ
            if (r7 != 0) goto L5b
        L57:
            java.lang.String r7 = "others"
            if (r2 == 0) goto L5f
        L5b:
            java.lang.String r8 = r2.LJFF
            if (r8 != 0) goto L61
        L5f:
            java.lang.String r8 = "room"
        L61:
            com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2 r0 = X.0J9T.LJIIIIZZ()
            int r9 = X.0Sdt.LJIIL(r0)
            X.02zH r0 = X.0JCy.LIZJ
            X.0JCy r0 = X.0JD1.LIZ()
            r0.getClass()
            X.0NsZ r11 = X.0JCy.LJIIJ()
            java.lang.String r14 = r1.LIZJ
            java.lang.String r15 = r1.LIZLLL
            X.0VTH r0 = r1.LIZIZ
            r12 = 0
            r18 = 18048(0x4680, float:2.529E-41)
            r13 = r12
            r17 = r12
            r16 = r0
            X.0TcS.LIZJ(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
        L87:
            return
        L88:
            r4 = 0
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75860WpM.LIZJ(com.bytedance.ies.sdk.datachannel.DataChannel, X.0WpR):void");
    }
}
