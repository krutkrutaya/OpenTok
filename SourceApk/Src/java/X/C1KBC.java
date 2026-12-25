package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostJsbViewerWishesInterceptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionSourceTypeWhiteList;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS144S0400000_36_I1;
import kotlin.jvm.internal.AwS248S0300000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KBC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KBC extends C1KKJ {
    public final void LIZJ(0TFK r4, 0TEt<C1KKU> r5) {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ != null && iHostAppContextLIZJ.isOffline() && !InteractionSourceTypeWhiteList.INSTANCE.isNormalCohostAllowed(r4.LJIIIIZZ.intValue())) {
            r5.LIZ(1, "source type is not allowed, please contact client dev to configure", (Throwable) null);
        }
        if (CohostJsbViewerWishesInterceptSetting.enabled()) {
            0H7a.LJJLIIIJL(new AwS248S0300000_36_I1(this, (C1KBC) r5, (0TEt<C1KKU>) r4, (0TFK) 8));
        } else {
            04jJ.LIZJ(IInteractService.class).QG(r4, r5);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0TEt, X.1KKI] */
    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r30) throws 09uT {
        String str;
        Integer numValueOf;
        int i;
        final C1KBE c1kbe = (C1KBE) xBaseParamModel;
        ?? r2 = new 0TEt<C1KKU>() { // from class: X.1KKI
            public final void LIZ(int i2, String str2, Throwable th) {
                this.LIZ.getClass();
                C1KKP c1kkpLIZJ = 0GAw.LIZJ(C1KKP.class, (String) null);
                C1KBE c1kbe2 = c1kbe;
                C1KKP c1kkp = c1kkpLIZJ;
                c1kkp.setRoomID(c1kbe2.getRoomID());
                c1kkp.setUserID(c1kbe2.getRoomID());
                c1kkp.setErrorMsg(str2);
                c1kkp.setErrorCode(Integer.valueOf(i2));
                0JqH.LIZIZ(completionBlock, c1kkp);
            }

            public final void onSuccess(Object obj) {
                C1KKU c1kku = (C1KKU) obj;
                this.LIZ.getClass();
                C1KKP c1kkpLIZJ = 0GAw.LIZJ(C1KKP.class, (String) null);
                C1KBE c1kbe2 = c1kbe;
                C1KKP c1kkp = c1kkpLIZJ;
                String roomID = c1kku.LIZ;
                if (roomID == null) {
                    roomID = c1kbe2.getRoomID();
                }
                c1kkp.setRoomID(roomID);
                String userID = c1kku.LIZIZ;
                if (userID == null) {
                    userID = c1kbe2.getUserID();
                }
                c1kkp.setUserID(userID);
                int i2 = c1kku.LIZJ;
                if (i2 == null) {
                    i2 = 0;
                }
                c1kkp.setErrorCode(i2);
                c1kkp.setErrorMsg(c1kku.LIZLLL);
                0JqH.LIZIZ(completionBlock, c1kkp);
            }
        };
        InterfaceC214911KBf reservation = c1kbe.getReservation();
        String str2 = null;
        Number source = reservation != null ? reservation.getSource() : null;
        InterfaceC214911KBf reservation2 = c1kbe.getReservation();
        String mappingID = reservation2 != null ? reservation2.getMappingID() : null;
        InterfaceC214911KBf reservation3 = c1kbe.getReservation();
        0skB r0 = 0skl.LIZ(mappingID, reservation3 != null ? reservation3.getPlaybookID() : null, source);
        1EdE r1 = C204201JnQ.LIZIZ(c1kbe.getReservation() != null, r0, c1kbe.getListType(), c1kbe.getActionType(), false);
        if (r1 != null && (i = 1EdG.LIZ[r1.ordinal()]) != -1) {
            if (i == 1) {
                r2.LIZ(1, "Invalid match campaign reservation", null);
                return;
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                r2.LIZ(1, "Invalid match campaign direct battle request", null);
                return;
            }
        }
        C1KBF c1kbf = r0 != null ? new C1KBF(String.valueOf(r0.LIZJ), r0.LIZ, String.valueOf(r0.LIZIZ)) : null;
        Number listType = c1kbe.getListType();
        if (r0 != null) {
            listType = 86;
        }
        String userID = c1kbe.getUserID();
        String roomID = c1kbe.getRoomID();
        String actionType = c1kbe.getActionType();
        String innerChannelID = c1kbe.getInnerChannelID();
        String groupChannelID = c1kbe.getGroupChannelID();
        String secUserID = c1kbe.getSecUserID();
        List<String> avatarURLList = c1kbe.getAvatarURLList();
        String nickName = c1kbe.getNickName();
        Map<String, Object> extra = c1kbe.getExtra();
        Number inviteBlockReason = c1kbe.getInviteBlockReason();
        Number detailBlockReason = c1kbe.getDetailBlockReason();
        String displayID = c1kbe.getDisplayID();
        if (c1kbf != null) {
            str = c1kbf.LIZ;
            numValueOf = Integer.valueOf(c1kbf.LIZIZ);
            str2 = c1kbf.LIZJ;
        } else {
            str = null;
            numValueOf = null;
        }
        0TFK r9 = new 0TFK(userID, roomID, actionType, innerChannelID, groupChannelID, secUserID, avatarURLList, nickName, listType, extra, inviteBlockReason, detailBlockReason, displayID, str, numValueOf, str2, (C204341Jne) null);
        boolean z = Intrinsics.LJI(c1kbe.getActionType(), EnumC204161JnM.INVITE.getCallToAction()) || Intrinsics.LJI(c1kbe.getActionType(), EnumC204161JnM.APPLY.getCallToAction());
        if (r0 == null || !z) {
            LIZJ(r9, r2);
        } else {
            0H7a.LJJLIIIJL(new AwS144S0400000_36_I1(this, (C1KKI) r2, r0, r9, 7));
        }
    }
}
