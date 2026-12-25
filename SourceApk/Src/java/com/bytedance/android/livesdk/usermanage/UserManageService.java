package com.bytedance.android.livesdk.usermanage;

import X.03wg;
import X.03z4;
import X.03zJ;
import X.042Q;
import X.04jJ;
import X.04oH;
import X.06Q7;
import X.08uT;
import X.0AMP;
import X.0AMe;
import X.0JTL;
import X.0N14;
import X.0YLY;
import X.0YRj;
import X.0YRk;
import X.0gcb;
import X.0gcc;
import X.0gnv;
import X.0hD2;
import X.0hD6;
import X.0hD7;
import X.0hD8;
import X.0hD9;
import X.0hDA;
import X.0hFY;
import X.0hFb;
import X.0hFc;
import X.0hFd;
import X.0hFe;
import X.0hFf;
import X.0hFg;
import X.0hFi;
import X.0hFj;
import X.0hFk;
import X.0hFl;
import X.0hFm;
import X.0hFq;
import X.0hFr;
import X.0hGL;
import X.0hGM;
import X.0hGN;
import X.0hGO;
import X.0hGp;
import X.0hGq;
import X.0hGz;
import X.0hH0;
import X.0ihb;
import X.0ihg;
import X.0ihh;
import X.0ihi;
import X.0ihj;
import X.0ihl;
import X.0ihn;
import X.17Ig;
import X.1VXC;
import X.C0SAY;
import X.C0SGD;
import X.C170120Rve;
import X.C753602y4;
import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveMuteCommentsListSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveReportViolationPreloadSetting;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import tikcast.api.perception.ViolationStatusResponse;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class UserManageService implements IUserManageService {
    public static String LIZ(0ihb r6) {
        0AMe currentUser;
        return (UserService.getInstance().user() == null || (currentUser = UserService.getInstance().user().getCurrentUser()) == null) ? "" : currentUser.getId() == r6.LIZLLL ? "anchor" : (currentUser.getUserAttr() == null || !currentUser.getUserAttr().isAdmin) ? r6.LJJIII ? "guest_viewer" : "viewer" : "admin";
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(tikcast.api.perception.ViolationStatusResponse r3, int r4, com.bytedance.ies.sdk.datachannel.DataChannel r5) {
        /*
            if (r3 == 0) goto L57
            tikcast.api.perception.ViolationStatusResponse$ResponseData r0 = r3.data
            if (r0 == 0) goto L57
            int r1 = r0.status
            r0 = 1
            if (r1 != r0) goto L57
            tikcast.api.perception.ViolationStatusResponse$ResponseData r3 = r3.data
            r2 = 0
            if (r3 == 0) goto L53
            com.bytedance.android.livesdk.model.message.PerceptionDialogInfo r0 = r3.perceptionDialog
            if (r0 == 0) goto L53
            com.bytedance.android.livesdk.model.message.common.Text r1 = r0.subTitle
        L16:
            com.bytedance.android.livesdk.model.message.PerceptionDialogInfo r0 = r3.perceptionDialog
            if (r0 == 0) goto L20
            com.bytedance.android.livesdk.model.message.common.Text r0 = r0.subTitle
            if (r0 == 0) goto L20
            java.lang.String r2 = r0.defaultPattern
        L20:
            android.text.Spannable r3 = X.C187740Siy.LJIILIIL(r1, r2)
            if (r5 == 0) goto L2d
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.GreenScreenCreatorBlockChannel> r1 = com.bytedance.android.livesdk.dataChannel.GreenScreenCreatorBlockChannel.class
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r5.Pz1(r1, r0)
        L2d:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r2 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<com.bytedance.android.live.effect.api.GreenScreenLiveGoalBlockGlobalChannel> r1 = com.bytedance.android.live.effect.api.GreenScreenLiveGoalBlockGlobalChannel.class
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r2.Wa3(r1, r0)
            r0 = 7
            if (r4 == r0) goto L47
            r0 = 8
            if (r4 != r0) goto L46
            java.lang.Class<X.1VXb> r1 = X.1VXb.class
            java.lang.String r0 = r3.toString()
            r2.Ya3(r1, r0)
        L46:
            return
        L47:
            if (r5 == 0) goto L46
            java.lang.Class<X.1FFh> r1 = X.C224391FFh.class
            java.lang.String r0 = r3.toString()
            r5.Zk0(r1, r0)
            return
        L53:
            r1 = r2
            if (r3 == 0) goto L20
            goto L16
        L57:
            if (r5 == 0) goto L60
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.GreenScreenCreatorBlockChannel> r1 = com.bytedance.android.livesdk.dataChannel.GreenScreenCreatorBlockChannel.class
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r5.Pz1(r1, r0)
        L60:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r2 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<com.bytedance.android.live.effect.api.GreenScreenLiveGoalBlockGlobalChannel> r1 = com.bytedance.android.live.effect.api.GreenScreenLiveGoalBlockGlobalChannel.class
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r2.Wa3(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.usermanage.UserManageService.LIZIZ(tikcast.api.perception.ViolationStatusResponse, int, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final String Ae0() {
        return 04jJ.LIZJ(IInteractService.class).AQ1() ? "manual_pk" : 04jJ.LIZJ(IInteractService.class).Vm() ? "anchor" : 04jJ.LIZJ(IInteractService.class).LJIJJLI() > 0 ? "audience" : Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(1VXC.class), Boolean.TRUE) ? "group_live" : "regular";
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0380 A[LOOP:0: B:137:0x037a->B:139:0x0380, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0681  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x026f  */
    @Override // com.bytedance.android.live.usermanage.IUserManageService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void BM2(android.content.Context r34, X.0ihb r35) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1714
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.usermanage.UserManageService.BM2(android.content.Context, X.0ihb):void");
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final void EQ2(long j, long j2, 0hFq r9) {
        WeakReference weakReference = new WeakReference(r9);
        ((AdminApi) C0SGD.LIZJ(AdminApi.class)).delHostIModerator(j, j2).LJIILJJIL(new 0JTL()).LJLI(new 0hGO(j, weakReference), new 0hGN(j, weakReference));
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final void F52(Context context, 17Ig r23) throws JSONException {
        w.LIZ.getClass();
        String strLJIIIZ = w.LJIIIZ();
        String strLJIIL = w.LJIIL();
        String str = r23.LJJIFFI;
        String str2 = (str == null || str.length() == 0) ? "share" : r23.LJJIFFI;
        long j = r23.LIZIZ;
        long j2 = r23.LIZJ;
        0ihb r4 = new 0ihb(j, j2, j2, r23.LJIJJ, str2, strLJIIIZ, strLJIIL, w.LIZLLL(), "report_anchor", r23.LJIJ, C170120Rve.LIZIZ(null, null, "user_live_duration"), r23.LJJJLIIL, "");
        r4.LJJIIJ = r23.LJJIZ;
        r4.LJIILJJIL = r23.LJJJIL;
        r4.LJJIJL = r23.LJL;
        BM2(context, r4);
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final void FQ1(0N14 r19, boolean z, 0hFY r21, long j, long j2, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isAdmin: ");
        sbLIZ.append(z);
        sbLIZ.append(", user: ");
        sbLIZ.append(r21.LIZJ);
        sbLIZ.append(", userAdmin: ");
        sbLIZ.append(r21.LJII);
        06Q7.LIZIZ("AdminMonitor#update", C753602y4.LIZIZ(sbLIZ));
        WeakReference weakReference = new WeakReference(r19);
        ((AdminApi) C0SGD.LIZJ(AdminApi.class)).updateAdmin(z ? 3 : 2, r21.LIZ, j, j2).LJIILJJIL(new 0JTL()).LJLI(new 0hFd(weakReference, z, r21, j, j2, str), new 0hFc(weakReference, z));
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final boolean Gg0() {
        return C0SAY.LIZ(2);
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final void IK(0hFm r2, long j, long j2) {
        0hFb.LIZ(r2, j, Long.valueOf(j2));
    }

    public final void LIZJ(Context context, ViolationStatusResponse.ResponseData responseData, DataChannel dataChannel, 0ihb r7) {
        if (context != null) {
            PerceptionMessage perceptionMessage = new PerceptionMessage();
            perceptionMessage.dialog = responseData != null ? responseData.perceptionDialog : null;
            perceptionMessage.publicEventInfo = responseData != null ? responseData.punishEvent : null;
            ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).showDialog(context, perceptionMessage, dataChannel, new 0ihn(this, r7, responseData));
        }
    }

    public final void LIZLLL(Context context, 0ihb r13, DataChannel dataChannel) {
        r13.LJIILLIIL = false;
        if (!LiveReportViolationPreloadSetting.getEnable()) {
            ((AdminApi) C0SGD.LIZJ(AdminApi.class)).requestReportViolation(6, r13.LIZJ).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0ihh(context, this, r13, dataChannel), 0ihg.LL);
            return;
        }
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        long j = r13.LIZJ;
        0ihi r9 = new 0ihi(context, this, r13, dataChannel);
        0ihj r4 = 0ihl.LIZ;
        if (r4 != null) {
            if (r4.LIZJ == currentUserId && r4.LIZLLL == j) {
                r9.LIZ(r4, true);
                0ihl.LIZ = null;
                return;
            }
            0ihl.LIZ = null;
        }
        0ihl.LIZ(j, currentUserId, r9, false);
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final boolean Lg0() {
        return C0SAY.LIZ(3);
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final void Mf0(0hFg r17, boolean z, long j, long j2, String str, Long l) {
        WeakReference weakReference = new WeakReference(r17);
        if (z) {
            ((KickOutApi) C0SGD.LIZJ(KickOutApi.class)).kickOut(j, j2, l).LJIILJJIL(new 0JTL()).LJLI(new 0hFi(weakReference, z, str, j2, j), new 0hFk(weakReference, z, j, j2));
        } else {
            ((KickOutApi) C0SGD.LIZJ(KickOutApi.class)).unKickOut(j, j2).LJIILJJIL(new 0JTL()).LJLI(new 0hFj(weakReference, false, str, j2, j), new 0hFl(weakReference, false, j, j2));
        }
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final 0hGz PA(Context context, long j, long j2, long j3, boolean z, 0hH0 r21, String str, DataChannel dataChannel) {
        return new 0hGz(context, j, j2, j3, z, r21, str, dataChannel);
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final void S20(0N14 r2, long j) {
        0hFb.LIZ(r2, j, (Long) null);
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final boolean VS0() {
        return C0SAY.LIZ(16);
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final void WS(long j, DataChannel dataChannel, int i, boolean z, ViolationStatusResponse violationStatusResponse) {
        if (z) {
            LIZIZ(violationStatusResponse, i, dataChannel);
        } else {
            ((AdminApi) C0SGD.LIZJ(AdminApi.class)).requestReportViolation(i, j).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 0YLY(this, i, dataChannel));
        }
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final void Z72(0hFq r5) {
        WeakReference weakReference = new WeakReference(r5);
        ((AdminApi) C0SGD.LIZJ(AdminApi.class)).requestModeratorIHostList().LJIILJJIL(new 0JTL()).LJLI(new 0hGM(weakReference), new 0hGL(weakReference));
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final 08uT ZW(DataChannel dataChannel) {
        return 0hD2.LIZIZ(dataChannel);
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final Object ar0(0gcc r3, DataChannel dataChannel, 03z4<? super Unit> r5) {
        Object objLJFF = 0hD2.LIZ.LJFF(r3, dataChannel, r5);
        return objLJFF != 042Q.LJFF() ? Unit.LIZ : objLJFF;
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final void h52(long j, User user, 0gcc r20, 0hDA r21, Long l) {
        long j2 = Intrinsics.LJI(r20, 0gcc.LIZJ) ? -1L : Intrinsics.LJI(r20, 0gcc.LIZIZ) ? 0L : 1L;
        long j3 = r20.LIZ;
        if (j2 == -1) {
            j3 = 0gcb.LIZJ(Integer.valueOf(0gcb.LIZ(0hD2.LIZ()))).LIZ;
        }
        WeakReference weakReference = new WeakReference(r21);
        ((MuteApi) C0SGD.LIZJ(MuteApi.class)).mute(j, user.getId(), j2, user.getSecUid(), j3, l != null ? l.longValue() : 0L).LJIILJJIL(new 0JTL()).LJLI(new 0hD9(j, user, weakReference), new 0hD6(j, user, weakReference));
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final boolean j70() {
        return C0SAY.LIZ(8);
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final void jD2(0hFr r11, long j, int i) {
        0AMe currentUser;
        WeakReference weakReference = new WeakReference(r11);
        r11.LIZJ();
        KickOutApi kickOutApi = (KickOutApi) C0SGD.LIZJ(KickOutApi.class);
        0AMP r0 = UserService.getInstance().user();
        kickOutApi.getKickedOutList(j, 20, i, (r0 == null || (currentUser = r0.getCurrentUser()) == null) ? null : currentUser.getSecUid()).LJIILJJIL(new 0JTL()).LJLI(new 0hFe(weakReference), new 0hFf(weakReference));
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final boolean l60() {
        return C0SAY.LIZ(4);
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final void mC2(Function1<? super List<0gcc>, Unit> function1) {
        double[] value = LiveMuteCommentsListSetting.INSTANCE.getValue();
        ArrayList arrayList = new ArrayList(value.length);
        for (double d : value) {
            arrayList.add(new 0gcc((long) d));
        }
        function1.invoke(arrayList);
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final 0gnv n50(BaseFragment baseFragment, DataChannel dataChannel, 03zJ r4) {
        return new 0gnv(baseFragment, dataChannel, r4);
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final void qw1(0hFr r11, long j, int i) {
        0AMe currentUser;
        WeakReference weakReference = new WeakReference(r11);
        r11.LIZJ();
        MuteApi muteApi = (MuteApi) C0SGD.LIZJ(MuteApi.class);
        0AMP r0 = UserService.getInstance().user();
        muteApi.getMuteList(j, 20, i, (r0 == null || (currentUser = r0.getCurrentUser()) == null) ? null : currentUser.getSecUid()).LJIILJJIL(new 0JTL()).LJLI(new 0hGq(weakReference), new 0hGp(weakReference));
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final int rz() {
        return 0gcb.LIZ(0hD2.LIZ());
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final boolean se1() {
        return C0SAY.LIZ(12);
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final void yM(0N14 r14, int i, int i2, long j, long j2, long j3, String str, String str2) {
        ((AdminApi) C0SGD.LIZJ(AdminApi.class)).updateAdminPermission(i, i2, j, j2, j3, str, str2).LJIILJJIL(new 0JTL()).LJLI(new 0YRk(r14, i), new 0YRj(r14, i));
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final void yW0(long j, User user, 0hDA r14) {
        WeakReference weakReference = new WeakReference(r14);
        ((MuteApi) C0SGD.LIZJ(MuteApi.class)).unmute(j, user.getId(), user.getSecUid()).LJIILJJIL(new 0JTL()).LJLI(new 0hD8(j, user, weakReference), new 0hD7(j, user, weakReference));
    }

    @Override // com.bytedance.android.live.usermanage.IUserManageService
    public final 0gcc z50() {
        return 0hD2.LIZ();
    }
}
