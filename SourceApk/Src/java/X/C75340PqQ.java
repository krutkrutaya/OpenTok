package X;

import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multihost.event.MultiLivePermitChannel;
import com.bytedance.android.live.liveinteract.multilive.model.AudienceMultiGuestPermissionResponseData;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestPermissionInfo;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.CheckPermissionExtra;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestToastWithAppLogSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiguestExpandGuestCountVersionV2Setting;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PqQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C75340PqQ {
    public static final C75340PqQ LIZ = new C75340PqQ();
    public static final Map<Long, Long> LIZIZ = new LinkedHashMap();
    public static final int LIZJ = 2460;
    public static long LIZLLL;

    public static int LIZ(LinkPlayerInfo linkPlayerInfo, MultiGuestDataHolder multiGuestDataHolder) {
        Boolean boolLIZLLL = multiGuestDataHolder.LIZLLL(linkPlayerInfo != null ? linkPlayerInfo.mInteractIdStr : null);
        if (boolLIZLLL == null) {
            return 1;
        }
        boolean zBooleanValue = boolLIZLLL.booleanValue();
        Integer num = 2;
        num.intValue();
        if (zBooleanValue) {
            return num.intValue();
        }
        return 1;
    }

    public static int LIZIZ(LinkListUser linkListUser, MultiGuestDataHolder multiGuestDataHolder) {
        Boolean boolLIZLLL = multiGuestDataHolder.LIZLLL(linkListUser != null ? linkListUser.linkMicId : null);
        if (boolLIZLLL == null) {
            return 1;
        }
        boolean zBooleanValue = boolLIZLLL.booleanValue();
        Integer num = 2;
        num.intValue();
        if (zBooleanValue) {
            return num.intValue();
        }
        return 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZJ(com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo r7, com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder r8) {
        /*
            boolean r0 = X.0rbL.LIZIZ()
            r2 = 0
            r3 = 1
            if (r0 != 0) goto L6a
            if (r7 == 0) goto L67
            long r0 = r7.linkTypePermission
        Lc:
            int r1 = X.0TZ7.LIZLLL(r0)
            r0 = 3
            if (r1 == r0) goto L15
            if (r1 != r3) goto L6a
        L15:
            r6 = 1
        L16:
            boolean r0 = X.0BDo.LIZJ()
            r5 = 0
            if (r0 == 0) goto L50
            X.0J2s r1 = X.0J2s.LIZIZ
            java.lang.String r0 = "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"
            java.lang.Object r1 = r1.LJIIIZ(r0)
            boolean r0 = r1 instanceof X.0TxP
            if (r0 == 0) goto L65
            X.0TxP r1 = (X.0TxP) r1
            if (r1 == 0) goto L65
            X.0TfV r4 = r1.LIZ()
        L31:
            if (r6 == 0) goto L4f
            if (r7 == 0) goto L37
            java.lang.String r5 = r7.mInteractIdStr
        L37:
            java.lang.Boolean r1 = r8.LJIILJJIL(r5)
            r0 = 2
            if (r1 == 0) goto L6c
            boolean r1 = r1.booleanValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r0.intValue()
            if (r1 == 0) goto L8d
            int r2 = r0.intValue()
        L4f:
            return r2
        L50:
            X.0J2s r1 = X.0J2s.LIZIZ
            java.lang.String r0 = "MULTI_GUEST_V3_MODERATOR_USER_MANAGER"
            java.lang.Object r1 = r1.LJIIIZ(r0)
            boolean r0 = r1 instanceof X.0rRt
            if (r0 == 0) goto L65
            X.0rRt r1 = (X.0rRt) r1
            if (r1 == 0) goto L65
            X.0TfV r4 = r1.LIZ()
            goto L31
        L65:
            r4 = r5
            goto L31
        L67:
            r0 = 3
            goto Lc
        L6a:
            r6 = 0
            goto L16
        L6c:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            r2.intValue()
            if (r4 == 0) goto L8f
            if (r7 == 0) goto L7b
            java.lang.String r1 = r7.mInteractIdStr
            if (r1 != 0) goto L7d
        L7b:
            java.lang.String r1 = ""
        L7d:
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L8d
            com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo r0 = X.0SAU.LJII(r4, r1)
            if (r0 == 0) goto L8d
            int r0 = r0.mLinkType
            if (r0 != r3) goto L8f
        L8d:
            r2 = 1
            return r2
        L8f:
            int r2 = r2.intValue()
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75340PqQ.LIZJ(com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo, com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder):int");
    }

    public static int LIZLLL(LinkListUser linkListUser, MultiGuestDataHolder multiGuestDataHolder) {
        0TfV r2;
        String str;
        LinkListUser linkListUserLJIIIIZZ;
        long j = multiGuestDataHolder.LJJL;
        boolean z = j == 3 || j == 1;
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        0SAb r4 = objLJIIIZ instanceof 0SAb ? (0SAb) objLJIIIZ : null;
        if (!z) {
            return 0;
        }
        Boolean boolLJIILJJIL = multiGuestDataHolder.LJIILJJIL(linkListUser != null ? linkListUser.linkMicId : null);
        if (boolLJIILJJIL != null) {
            boolean zBooleanValue = boolLJIILJJIL.booleanValue();
            Integer num = 2;
            num.intValue();
            if (zBooleanValue) {
                return num.intValue();
            }
            return 1;
        }
        Integer num2 = 2;
        num2.intValue();
        if (r4 != null && (r2 = r4.LIZ()) != null) {
            if (linkListUser == null || (str = linkListUser.linkMicId) == null) {
                str = "";
            }
            if (TextUtils.isEmpty(str) || (linkListUserLJIIIIZZ = 0SAU.LJIIIIZZ(r2, str)) == null || linkListUserLJIIIIZZ.linkType == 1) {
                return 1;
            }
        }
        return num2.intValue();
    }

    public static boolean LJ(String str, Context context, 03zJ r6) {
        if (UserService.getInstance().user().isLogin()) {
            try {
                if (C065T.LIZ.LIZIZ()) {
                    return true;
                }
            } catch (Exception unused) {
            }
            LJJIL(2131846280, "pm_mig_live_no_internet_connection_new", "");
            return false;
        }
        0AMP r2 = UserService.getInstance().user();
        0iZ8 r1 = new 0iZ8();
        r1.LIZ = 050n.LJIJI(2131856397);
        r1.LIZJ = -1;
        r1.LJ = "gift";
        r1.LJFF = str;
        r1.LIZLLL = "popup";
        r2.LJIJ(context, new 0iZ9(r1)).LIZIZ(new 0iZE(r6));
        return false;
    }

    public static boolean LJFF(LinkPlayerInfo linkPlayerInfo, int i, boolean z) {
        User user;
        User user2;
        User user3;
        User user4;
        User user5;
        boolean z2 = true;
        Object[] objArr = new Object[1];
        objArr[0] = (linkPlayerInfo == null || (user5 = linkPlayerInfo.mUser) == null) ? null : 0Sko.LIZ(user5);
        String strLJIJJ = 050n.LJIJJ(2131846677, objArr);
        if (strLJIJJ == null || !z) {
            Object[] objArr2 = new Object[1];
            objArr2[0] = (linkPlayerInfo == null || (user = linkPlayerInfo.mUser) == null) ? null : 0Sko.LIZ(user);
            strLJIJJ = 050n.LJIJJ(2131846678, objArr2);
        }
        Object[] objArr3 = new Object[1];
        objArr3[0] = (linkPlayerInfo == null || (user4 = linkPlayerInfo.mUser) == null) ? null : 0Sko.LIZ(user4);
        String strLJIJJ2 = 050n.LJIJJ(2131846680, objArr3);
        if (strLJIJJ2 == null || !z) {
            Object[] objArr4 = new Object[1];
            objArr4[0] = (linkPlayerInfo == null || (user2 = linkPlayerInfo.mUser) == null) ? null : 0Sko.LIZ(user2);
            strLJIJJ2 = 050n.LJIJJ(2131846681, objArr4);
        }
        Map map = 0ANd.LIZ;
        if ((linkPlayerInfo != null ? linkPlayerInfo.appVersion : 0) >= LIZJ) {
            z2 = false;
        } else if (i == 1) {
            10Sx.LJIILIIL(strLJIJJ);
        } else {
            10Sx.LJIILIIL(strLJIJJ2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkMuteLimitedAndShowToast-> userid:");
        sbLIZ.append((linkPlayerInfo == null || (user3 = linkPlayerInfo.mUser) == null) ? null : user3.getIdStr());
        sbLIZ.append(" , interactId:");
        sbLIZ.append(linkPlayerInfo != null ? linkPlayerInfo.mInteractIdStr : null);
        sbLIZ.append(" , status:");
        sbLIZ.append(i);
        sbLIZ.append(" , isOpCamera:");
        sbLIZ.append(z);
        sbLIZ.append(" , appVersion:");
        sbLIZ.append(linkPlayerInfo != null ? Integer.valueOf(linkPlayerInfo.appVersion) : null);
        sbLIZ.append(" , limited:");
        sbLIZ.append(z2);
        C06Q7.LJIIIZ("anchorMuteGuest/anchor", 02y4.LIZIZ(sbLIZ));
        return z2;
    }

    public static 0gkE LJI(MultiGuestDataHolder multiGuestDataHolder, boolean z, boolean z2, int i) {
        String strLIZLLL;
        0gkE r3 = new 0gkE();
        0BDy.LIZLLL();
        r3.LIZ = 0BDy.LIZLLL().LJII;
        r3.LIZLLL = i;
        r3.LJFF = z;
        r3.LJ = z2;
        r3.LIZIZ = 0BDy.LIZLLL().LJIIIZ;
        r3.LIZJ = 0BDy.LIZLLL().LJIIJ;
        if (0BDy.LIZLLL().LJIILJJIL == 2) {
            String strLIZLLL2 = C07G7.LJ().LIZLLL();
            if (strLIZLLL2 != null) {
                multiGuestDataHolder.LJIJ(strLIZLLL2, true);
            }
            r3.LJ = false;
        } else if (0BDy.LIZLLL().LJIILJJIL == 1 && (strLIZLLL = C07G7.LJ().LIZLLL()) != null) {
            multiGuestDataHolder.LJIJ(strLIZLLL, false);
        }
        if (C269231XUp.LIZ(050n.LJII())) {
            r3.LJ = false;
            r3.LJFF = false;
        }
        return r3;
    }

    public static boolean LJIIIIZZ() {
        UserAttr userAttr = UserService.getInstance().user().LJIIL().getUserAttr();
        if (userAttr != null) {
            return userAttr.isAdmin;
        }
        return false;
    }

    public static long LJIIIZ() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            return room.getOwnerUserId();
        }
        return 0L;
    }

    public static LinkPlayerInfo LJIIJ() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null) {
            return null;
        }
        LinkPlayerInfo linkPlayerInfo = new LinkPlayerInfo();
        linkPlayerInfo.LIZIZ = 0;
        linkPlayerInfo.mInteractIdStr = 0Sdt.LJIIJ(0J9T.LJIIIIZZ());
        User owner = room.getOwner();
        if (owner == null) {
            return null;
        }
        linkPlayerInfo.mUser = owner;
        return linkPlayerInfo;
    }

    public static int LJIIJJI(LinkPlayerInfo linkPlayerInfo) {
        User user;
        FollowInfo followInfo;
        if (linkPlayerInfo == null || (user = linkPlayerInfo.mUser) == null || (followInfo = user.getFollowInfo()) == null) {
            return 0;
        }
        return (int) followInfo.getFollowStatus();
    }

    public static boolean LJIIL() {
        InterfaceC73430PnL interfaceC73430PnLLJJJJJ;
        0TeH r2;
        if (LiveSdkMultiguestExpandGuestCountVersionV2Setting.INSTANCE.getValue() < 4 || (interfaceC73430PnLLJJJJJ = 0J9T.LJIIIIZZ().LJJJJJ()) == null || interfaceC73430PnLLJJJJJ.LLIZLLLIL() == null) {
            return true;
        }
        LIZ.getClass();
        Layout layoutLJIIZILJ = LJIIZILJ();
        if (layoutLJIIZILJ == null) {
            return true;
        }
        if (0H7a.LJJIJIIJI(layoutLJIIZILJ.anchorZoomLayoutId) && 0H7a.LJJIJIIJI(layoutLJIIZILJ.zoomLayoutId)) {
            return true;
        }
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("ZOOM_SERVICE");
        Boolean boolValueOf = null;
        if ((objLJIIIZ instanceof 0TeH) && (r2 = (0TeH) objLJIIIZ) != null) {
            boolValueOf = Boolean.valueOf(r2.LIZLLL());
        }
        return 0H9X.LIZIZ(boolValueOf);
    }

    public static final int LJIILIIL() {
        List<LinkUser> listLIZJ;
        if (0JAT.LJIIL()) {
            return 0Sdt.LJIIL(0J9T.LJIIIIZZ());
        }
        0JAT.LIZ.getClass();
        int iLJFF = 0JAT.LJFF();
        InterfaceC73430PnL interfaceC73430PnLLJJJJJ = 0J9T.LJIIIIZZ().LJJJJJ();
        return Math.max(iLJFF, ((interfaceC73430PnLLJJJJJ == null || (listLIZJ = interfaceC73430PnLLJJJJJ.LIZJ()) == null) ? 0 : listLIZJ.size()) - 1);
    }

    public static 0Tof LJIILJJIL() {
        String layoutId;
        0Nec r0;
        0Nlb r02;
        if (0SIB.LIZIZ()) {
            layoutId = 0SIJ.LIZ().getDataSource().LJJIIJZLJL();
        } else {
            InterfaceC73430PnL interfaceC73430PnLLJJJJJ = 0J9T.LJIIIIZZ().LJJJJJ();
            if (interfaceC73430PnLLJJJJJ == null || (r0 = interfaceC73430PnLLJJJJJ.LLIZLLLIL()) == null || (r02 = r0.LJZI()) == null || (layoutId = r02.getLayoutId()) == null) {
                layoutId = "";
            }
        }
        return new 0Tof(layoutId);
    }

    public static int LJIILL(0rpF r5) {
        0SIb r1;
        ViewGroup.LayoutParams layoutParams = r5.LJIJJ().getLayoutParams();
        int i = layoutParams != null ? layoutParams.width : 0;
        ViewGroup.LayoutParams layoutParams2 = r5.LJIJJ().getLayoutParams();
        int i2 = layoutParams2 != null ? layoutParams2.height : 0;
        int iMin = (int) (Math.min(i, i2) * 0.5f);
        if (!0UXy.LIZ(false)) {
            return iMin;
        }
        InterfaceC73430PnL interfaceC73430PnLLJJJJJ = 0J9T.LJIIIIZZ().LJJJJJ();
        FrameLayout frameLayoutLJIJJLI = null;
        0Nec r12 = interfaceC73430PnLLJJJJJ != null ? interfaceC73430PnLLJJJJJ.LLIZLLLIL() : null;
        if ((r12 instanceof 0SIb) && (r1 = (0SIb) r12) != null) {
            frameLayoutLJIJJLI = r1.LJIJJLI();
        }
        return (int) new 0pfL(i, i2, frameLayoutLJIJJLI != null ? frameLayoutLJIJJLI.getWidth() : -1).LIZ();
    }

    public static int LJIILLIIL(0TrZ r5) {
        0SIb r1;
        int iWidth = r5.getShapeDescriptor().LIZ.width();
        int iHeight = r5.getShapeDescriptor().LIZ.height();
        int i = (int) ((iWidth > iHeight ? iHeight : iWidth) * 0.5f);
        if (!0UXy.LIZ(false)) {
            return i;
        }
        InterfaceC73430PnL interfaceC73430PnLLJJJJJ = 0J9T.LJIIIIZZ().LJJJJJ();
        FrameLayout frameLayoutLJIJJLI = null;
        0Nec r12 = interfaceC73430PnLLJJJJJ != null ? interfaceC73430PnLLJJJJJ.LLIZLLLIL() : null;
        if ((r12 instanceof 0SIb) && (r1 = (0SIb) r12) != null) {
            frameLayoutLJIJJLI = r1.LJIJJLI();
        }
        return (int) new 0pfL(iWidth, iHeight, frameLayoutLJIJJLI != null ? frameLayoutLJIJJLI.getWidth() : -1).LIZ();
    }

    public static Layout LJIIZILJ() {
        0Nec r0;
        0TeH r2;
        Layout layoutLJIJJ;
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("ZOOM_SERVICE");
        if ((objLJIIIZ instanceof 0TeH) && (r2 = (0TeH) objLJIIIZ) != null && (layoutLJIJJ = r2.LJIJJ()) != null) {
            return layoutLJIJJ;
        }
        InterfaceC73430PnL interfaceC73430PnLLJJJJJ = 0J9T.LJIIIIZZ().LJJJJJ();
        if (interfaceC73430PnLLJJJJJ == null || (r0 = interfaceC73430PnLLJJJJJ.LLIZLLLIL()) == null) {
            return null;
        }
        return r0.getCurrentLayoutConfig();
    }

    public static void LJIJ(C75340PqQ c75340PqQ, Context context, Throwable th) {
        c75340PqQ.getClass();
        String strLJIJI = 050n.LJIJI(2131856406);
        if (th == null || context == null) {
            return;
        }
        if (!(th instanceof 0Eyp)) {
            10Sx.LJII(2131856406, context);
            return;
        }
        0Eyp r5 = (0Eyp) th;
        String prompt = r5.getPrompt();
        String alert = r5.getAlert();
        if (!TextUtils.isEmpty(alert)) {
            0gjA.LIZ(context, alert, context.getResources().getString(2131856391));
        } else if (TextUtils.isEmpty(prompt)) {
            10Sx.LJIIJJI(context, strLJIJI);
        } else {
            10Sx.LJIIJJI(context, prompt);
        }
    }

    public static boolean LJIJI() {
        return LJIJJ(UserService.getInstance().user().LJIIL());
    }

    public static boolean LJIJJ(User user) {
        User owner;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return (room == null || (owner = room.getOwner()) == null || owner.getId() != user.getId() || user.getId() == 0) ? false : true;
    }

    public static boolean LJIJJLI(Long l) {
        User owner;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        Long lValueOf = null;
        if (room != null && (owner = room.getOwner()) != null) {
            lValueOf = Long.valueOf(owner.getId());
        }
        return Intrinsics.LJI(lValueOf, l);
    }

    public static boolean LJIL(String str) {
        return LJIJJLI(Long.valueOf(0rRp.LJI(str)));
    }

    public static boolean LJJ(Long l) {
        return l != null && UserService.getInstance().user().getCurrentUserId() == l.longValue();
    }

    public static boolean LJJI() {
        if (System.currentTimeMillis() - LIZLLL <= 500) {
            return true;
        }
        LIZLLL = System.currentTimeMillis();
        return false;
    }

    public static final boolean LJJIFFI(DataChannel dataChannel) {
        C1CC5 c1cc5;
        if (dataChannel == null || (c1cc5 = (C1CC5) dataChannel.fY(0h7L.class)) == null) {
            c1cc5 = (C1CC5) DataChannelGlobal.LLJJIJIL.fY(C1VYU.class);
        }
        return (c1cc5 == null || c1cc5.LIZ) ? false : true;
    }

    public static boolean LJJII() {
        int size;
        if (0JAT.LJIIL()) {
            size = 0Sdt.LJIIL(0J9T.LJIIIIZZ());
        } else {
            List listLIZLLL = 0Sef.LIZLLL();
            size = listLIZLLL != null ? listLIZLLL.size() : 0;
        }
        if (size >= 1 || Intrinsics.LJI(0Sef.LJIIL(), "live_voice")) {
            return true;
        }
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        return 0JCy.LIZLLL();
    }

    public static boolean LJJIII(0ARJ r1) {
        return (r1 == null || ((BaseResponse) r1).statusCode != 0 || ((BaseResponse) r1).data == null) ? false : true;
    }

    public static boolean LJJIIJ(String str) {
        return Intrinsics.LJI(str, "business_mute_source_audio_mute_punish");
    }

    public static boolean LJJIIJZLJL(MotionEvent motionEvent, View view) {
        if (motionEvent == null || view == null) {
            return false;
        }
        int[] iArr = {0, 0};
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        return new Rect(i, iArr[1], view.getWidth() + i, iArr[1] + view.getHeight()).contains((int) motionEvent.getX(), (int) motionEvent.getY());
    }

    public static void LJJIIZ(String str, String str2, String str3) {
        Context contextLIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(", ");
        sbLIZ.append(str3 == null ? "" : str3);
        C06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
            if (str3 != null && (contextLIZ = 0H9X.LIZ()) != null) {
                0gjA.LIZ(contextLIZ, str3, contextLIZ.getResources().getString(2131856391));
            }
            10Sx.LJIILIIL(str2);
        }
    }

    public static final 05PE<Integer, String, String> LJJIJ(Throwable th) {
        String string;
        Integer numValueOf = null;
        String message = th != null ? th.getMessage() : null;
        if (th instanceof 0Eyp) {
            0Eyp r1 = (0Eyp) th;
            numValueOf = Integer.valueOf(r1.getErrorCode());
            String errorMsg = r1.getErrorMsg();
            if (errorMsg == null || errorMsg.length() == 0) {
                String prompt = r1.getPrompt();
                message = (prompt == null || prompt.length() == 0) ? r1.getMessage() : r1.getPrompt();
            } else {
                message = r1.getErrorMsg();
            }
            string = r1 instanceof 0FfD ? ((0FfD) th).getxTtLogId() : r1.getLogId();
        } else {
            string = th instanceof 0Twr ? Integer.valueOf(((0Twr) th).getCronetError()).toString() : null;
        }
        Integer numValueOf2 = Integer.valueOf(numValueOf != null ? numValueOf.intValue() : -1000);
        if (message == null) {
            message = "unknow";
        }
        if (string == null) {
            string = "";
        }
        return new 05PE<>(numValueOf2, message, string);
    }

    public static final Pair<Integer, Long> LJJIJIIJI(BaseResponse<AudienceMultiGuestPermissionResponseData, CheckPermissionExtra> baseResponse) {
        MultiGuestPermissionInfo multiGuestPermissionInfo;
        AudienceMultiGuestPermissionResponseData audienceMultiGuestPermissionResponseData = (AudienceMultiGuestPermissionResponseData) baseResponse.data;
        return (audienceMultiGuestPermissionResponseData == null || (multiGuestPermissionInfo = audienceMultiGuestPermissionResponseData.permissionInfo) == null) ? new Pair<>(3, Long.valueOf(baseResponse.statusCode)) : new Pair<>(4, Long.valueOf(multiGuestPermissionInfo.errCode));
    }

    public static final Pair<Integer, Long> LJJIJIIJIL(Throwable th) {
        return new Pair<>(3, Long.valueOf(th != null ? PlaybookUtilKt.LJIILIIL(th) : -1L));
    }

    public static void LJJIJIL(C75340PqQ c75340PqQ, Context context, LinkPlayerInfo linkPlayerInfo, int i, 03zJ r25, 0rXC r26, WeakReference weakReference, int i2) {
        User user;
        User user2;
        WeakReference weakReference2 = weakReference;
        0rXC r20 = r26;
        Long lValueOf = null;
        if ((i2 & 16) != 0) {
            r20 = null;
        }
        if ((i2 & 32) != 0) {
            weakReference2 = null;
        }
        c75340PqQ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("realAnchorMuteGuestOp-> userid:");
        sbLIZ.append((linkPlayerInfo == null || (user2 = linkPlayerInfo.mUser) == null) ? null : user2.getIdStr());
        sbLIZ.append(" , interactId:");
        sbLIZ.append(linkPlayerInfo != null ? linkPlayerInfo.mInteractIdStr : null);
        sbLIZ.append(" , appVersion:");
        sbLIZ.append(linkPlayerInfo != null ? Integer.valueOf(linkPlayerInfo.appVersion) : null);
        C06Q7.LJIIIZ("anchorMuteGuest/anchor", 02y4.LIZIZ(sbLIZ));
        02zH r0 = 0JCy.LIZJ;
        0JCy r4 = 0JD1.LIZ();
        Integer numValueOf = r20 != null ? Integer.valueOf(r20.getFlag()) : null;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long id = room != null ? room.getId() : 0L;
        long jLJIIIZ = LJIIIZ();
        long jLJIILL = 0Sdt.LJIILL(0J9T.LJIIIIZZ());
        if (linkPlayerInfo != null && (user = linkPlayerInfo.mUser) != null) {
            lValueOf = Long.valueOf(user.getId());
        }
        0Xz5 r5 = new 0Xz5(id, jLJIIIZ, jLJIILL, lValueOf, i, numValueOf, (Long) null);
        r4.getClass();
        0SGf.LIZIZ(0JCy.LIZIZ(r5), r25, new 0rNq(linkPlayerInfo, weakReference2, i, r20, context), new 0XiU(linkPlayerInfo, context), (03CI) null, (0SGb) null, 56);
    }

    public static boolean LJJIJL() {
        return C07G7.LJ().LJIIIIZZ && LJIJJ(UserService.getInstance().user().LJIIL());
    }

    public static boolean LJJIJLIJ(boolean z) {
        if (LJJIJL()) {
            return true;
        }
        0SAV r0 = 0SAV.LIZ;
        return 0SAV.LJFF() && !z;
    }

    public static final void LJJIL(int i, String str, String str2) {
        String strLJIJI = 050n.LJIJI(i);
        if (strLJIJI == null) {
            return;
        }
        10Sx.LJIILIIL(strLJIJI);
        if (LiveSdkMultiGuestToastWithAppLogSetting.INSTANCE.isEnable()) {
            0H0z r2 = 0H0y.LIZ("livesdk_toast_msg_show");
            r2.LJJIIZ(0BDo.LJIIJ(), "room_id");
            LIZ.getClass();
            r2.LJJIIZ(Long.valueOf(LJIIIZ()), "anchor_id");
            r2.LJJIIZ(0BDo.LIZJ() ? "anchor" : "user", "user_type");
            r2.LJJIIZ(str, "msg_id");
            r2.LJJIIZ(strLJIJI, "msg_content");
            r2.LJJIIZ(str2, "extra");
            r2.LJJIIZ(Integer.valueOf(0Sdt.LJIIL(0J9T.LJIIIIZZ())), "guest_cnt");
            r2.LIZ();
        }
    }

    public static void LJJJ(String str, String str2) {
        10Sx.LJIILIIL(str);
        if (LiveSdkMultiGuestToastWithAppLogSetting.INSTANCE.isEnable()) {
            0H0z r2 = 0H0y.LIZ("livesdk_toast_msg_show");
            r2.LJJIIZ(0BDo.LJIIJ(), "room_id");
            LIZ.getClass();
            r2.LJJIIZ(Long.valueOf(LJIIIZ()), "anchor_id");
            r2.LJJIIZ(0BDo.LIZJ() ? "anchor" : "user", "user_type");
            r2.LJJIIZ(str2, "msg_id");
            r2.LJJIIZ(str, "msg_content");
            r2.LJJIIZ("", "extra");
            r2.LJJIIZ(Integer.valueOf(0Sdt.LJIIL(0J9T.LJIIIIZZ())), "guest_cnt");
            r2.LIZ();
        }
    }

    public static String LJJJI(Long l) {
        0TfV r2;
        LinkListUser linkListUser;
        0TxP r1;
        0TfV r22;
        LinkPlayerInfo linkPlayerInfo;
        boolean zLJIJI = LJIJI();
        0J2s r23 = 0J2s.LIZIZ;
        Object objLJIIIZ = r23.LJIIIZ("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        0SAb r12 = objLJIIIZ instanceof 0SAb ? (0SAb) objLJIIIZ : null;
        if (l == null) {
            return null;
        }
        l.longValue();
        if (!zLJIJI) {
            if (r12 == null || (r2 = r12.LIZ()) == null || (linkListUser = (LinkListUser) r2.LJJII(l.longValue())) == null) {
                return null;
            }
            return linkListUser.linkMicId;
        }
        Object objLJIIIZ2 = r23.LJIIIZ("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
        if (!(objLJIIIZ2 instanceof 0TxP) || (r1 = (0TxP) objLJIIIZ2) == null || (r22 = r1.LIZ()) == null || (linkPlayerInfo = (LinkPlayerInfo) r22.LJJII(l.longValue())) == null) {
            return null;
        }
        return linkPlayerInfo.mInteractIdStr;
    }

    public static void LJJJIL(C75340PqQ c75340PqQ, Long l, DataChannel dataChannel, int i, int i2, 0353 r11, boolean z, 0SIb r13, int i3) {
        Map map;
        boolean z2 = (i3 & 32) != 0;
        if ((i3 & 64) != 0) {
            z = false;
        }
        if ((i3 & 128) != 0) {
            r13 = null;
        }
        c75340PqQ.getClass();
        if (r13 == null) {
            InterfaceC73430PnL interfaceC73430PnLLJJJJJ = 0J9T.LJIIIIZZ().LJJJJJ();
            0Nec r132 = interfaceC73430PnLLJJJJJ != null ? interfaceC73430PnLLJJJJJ.LLIZLLLIL() : null;
            r13 = r132 instanceof 0SIb ? (0SIb) r132 : null;
        }
        int iMin = (int) (Math.min(i, i2) * 0.5f);
        FrameLayout frameLayoutLJIJJLI = r13 != null ? r13.LJIJJLI() : null;
        if (0UXy.LIZ(z)) {
            iMin = (int) new 0pfL(i, i2, frameLayoutLJIJJLI != null ? frameLayoutLJIJJLI.getWidth() : -1, "new layout avatar element").LIZ();
        }
        if (z2 && dataChannel != null && (map = (Map) dataChannel.fY(0Uvc.class)) != null && l != null) {
            map.put(Long.valueOf(l.longValue()), Integer.valueOf(iMin));
        }
        if (r11 != null) {
            ViewGroup.LayoutParams layoutParams = r11.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = iMin;
                layoutParams.width = iMin;
            }
            if (r11 != null) {
                00fM.U5(r11, layoutParams);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJJ(android.widget.ImageView r5, int r6, android.content.Context r7, boolean r8, boolean r9) {
        /*
            r4 = 2130975537(0x7f041b31, float:1.7559928E38)
            if (r9 == 0) goto L1b
            boolean r0 = r5 instanceof com.bytedance.android.live.design.view.icon.LiveIconView
            if (r0 == 0) goto L13
            com.bytedance.android.live.design.view.icon.LiveIconView r5 = (com.bytedance.android.live.design.view.icon.LiveIconView) r5
            android.graphics.drawable.Drawable r0 = X.0rwb.LIZ(r4)
            r5.setIcon(r0)
            return
        L13:
            android.graphics.drawable.Drawable r0 = X.0rwb.LIZ(r4)
            r5.setImageDrawable(r0)
            return
        L1b:
            r3 = 1
            if (r8 != 0) goto L5c
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r2 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r2 = (com.bytedance.android.live.liveinteract.api.IInteractService) r2
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto L5a
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = r0.toString()
        L3e:
            boolean r0 = r2.QE0(r0)
            if (r0 != 0) goto L5c
            r2 = 0
        L45:
            if (r6 == r3) goto L80
            r0 = 2
            if (r6 != r0) goto L59
            boolean r0 = r5 instanceof com.bytedance.android.live.design.view.icon.LiveIconView
            if (r0 == 0) goto L6b
            if (r2 == 0) goto L5e
            com.bytedance.android.live.design.view.icon.LiveIconView r5 = (com.bytedance.android.live.design.view.icon.LiveIconView) r5
            android.graphics.drawable.Drawable r0 = X.0rwb.LIZ(r4)
            r5.setIcon(r0)
        L59:
            return
        L5a:
            r0 = 0
            goto L3e
        L5c:
            r2 = 1
            goto L45
        L5e:
            com.bytedance.android.live.design.view.icon.LiveIconView r5 = (com.bytedance.android.live.design.view.icon.LiveIconView) r5
            r0 = 2131106539(0x7f061aeb, float:1.7825632E38)
            int r0 = X.0RDg.LJ(r0, r7)
            r5.setIcon(r0)
            return
        L6b:
            if (r2 == 0) goto L75
            android.graphics.drawable.Drawable r0 = X.0rwb.LIZ(r4)
            r5.setImageDrawable(r0)
            return
        L75:
            r0 = 2130975536(0x7f041b30, float:1.7559926E38)
            android.graphics.drawable.Drawable r0 = X.0rwb.LIZ(r0)
            r5.setImageDrawable(r0)
            return
        L80:
            boolean r1 = r5 instanceof com.bytedance.android.live.design.view.icon.LiveIconView
            r0 = 2130975539(0x7f041b33, float:1.7559932E38)
            if (r1 == 0) goto L9c
            if (r2 == 0) goto L8f
            com.bytedance.android.live.design.view.icon.LiveIconView r5 = (com.bytedance.android.live.design.view.icon.LiveIconView) r5
            r5.setIcon(r0)
            return
        L8f:
            com.bytedance.android.live.design.view.icon.LiveIconView r5 = (com.bytedance.android.live.design.view.icon.LiveIconView) r5
            r0 = 2131106536(0x7f061ae8, float:1.7825626E38)
            int r0 = X.0RDg.LJ(r0, r7)
            r5.setIcon(r0)
            return
        L9c:
            if (r2 == 0) goto La6
            android.graphics.drawable.Drawable r0 = X.0rwb.LIZ(r0)
            r5.setImageDrawable(r0)
            return
        La6:
            r0 = 2130975538(0x7f041b32, float:1.755993E38)
            android.graphics.drawable.Drawable r0 = X.0rwb.LIZ(r0)
            r5.setImageDrawable(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75340PqQ.LJJJJ(android.widget.ImageView, int, android.content.Context, boolean, boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0028, code lost:
    
        if (X.0SAV.LJIIIZ() == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJJI(android.widget.ImageView r3, int r4, android.content.Context r5, boolean r6, java.lang.Boolean r7) {
        /*
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 != 0) goto L2a
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            com.bytedance.android.live.base.model.user.User r0 = r0.LJIIL()
            boolean r0 = LJIJJ(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.0H7a.LJJIJLIJ(r0)
            if (r0 == 0) goto L2e
            X.0SAV r0 = X.0SAV.LIZ
            boolean r0 = X.0SAV.LJIIIZ()
            if (r0 != 0) goto L2e
        L2a:
            X.0RuM.LJI(r3)
            return
        L2e:
            r0 = 0
            X.C060E.LJIILL(r0, r3)
            r2 = 2130975686(0x7f041bc6, float:1.756023E38)
            r1 = 2130975682(0x7f041bc2, float:1.7560222E38)
            if (r4 == 0) goto La0
            r0 = 1
            if (r4 == r0) goto L6e
            r0 = 2
            if (r4 != r0) goto L4b
            boolean r0 = r3 instanceof com.bytedance.android.live.design.view.icon.LiveIconView
            if (r0 == 0) goto L59
            if (r6 == 0) goto L4c
            com.bytedance.android.live.design.view.icon.LiveIconView r3 = (com.bytedance.android.live.design.view.icon.LiveIconView) r3
            r3.setIcon(r2)
        L4b:
            return
        L4c:
            com.bytedance.android.live.design.view.icon.LiveIconView r3 = (com.bytedance.android.live.design.view.icon.LiveIconView) r3
            r0 = 2131107315(0x7f061df3, float:1.7827206E38)
            int r0 = X.0RDg.LJ(r0, r5)
            r3.setIcon(r0)
            return
        L59:
            if (r6 == 0) goto L63
            android.graphics.drawable.Drawable r0 = X.0rwb.LIZ(r2)
            r3.setImageDrawable(r0)
            return
        L63:
            r0 = 2130975681(0x7f041bc1, float:1.756022E38)
            android.graphics.drawable.Drawable r0 = X.0rwb.LIZ(r0)
            r3.setImageDrawable(r0)
            return
        L6e:
            boolean r0 = r3 instanceof com.bytedance.android.live.design.view.icon.LiveIconView
            if (r0 == 0) goto L8b
            if (r6 == 0) goto L7e
            com.bytedance.android.live.design.view.icon.LiveIconView r3 = (com.bytedance.android.live.design.view.icon.LiveIconView) r3
            android.graphics.drawable.Drawable r0 = X.0rwb.LIZ(r1)
            r3.setIcon(r0)
            return
        L7e:
            com.bytedance.android.live.design.view.icon.LiveIconView r3 = (com.bytedance.android.live.design.view.icon.LiveIconView) r3
            r0 = 2131107295(0x7f061ddf, float:1.7827165E38)
            int r0 = X.0RDg.LJ(r0, r5)
            r3.setIcon(r0)
            return
        L8b:
            if (r6 == 0) goto L95
            android.graphics.drawable.Drawable r0 = X.0rwb.LIZ(r1)
            r3.setImageDrawable(r0)
            return
        L95:
            r0 = 2130975684(0x7f041bc4, float:1.7560226E38)
            android.graphics.drawable.Drawable r0 = X.0rwb.LIZ(r0)
            r3.setImageDrawable(r0)
            return
        La0:
            boolean r0 = X.0rbL.LIZIZ()
            if (r0 == 0) goto Lb8
            boolean r0 = r3 instanceof com.bytedance.android.live.design.view.icon.LiveIconView
            if (r0 == 0) goto Lb0
            com.bytedance.android.live.design.view.icon.LiveIconView r3 = (com.bytedance.android.live.design.view.icon.LiveIconView) r3
            r3.setIcon(r2)
            return
        Lb0:
            android.graphics.drawable.Drawable r0 = X.0rwb.LIZ(r2)
            r3.setImageDrawable(r0)
            return
        Lb8:
            boolean r0 = r3 instanceof com.bytedance.android.live.design.view.icon.LiveIconView
            if (r0 == 0) goto Lc2
            com.bytedance.android.live.design.view.icon.LiveIconView r3 = (com.bytedance.android.live.design.view.icon.LiveIconView) r3
            r3.setIcon(r1)
            return
        Lc2:
            android.graphics.drawable.Drawable r0 = X.0rwb.LIZ(r1)
            r3.setImageDrawable(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75340PqQ.LJJJJI(android.widget.ImageView, int, android.content.Context, boolean, java.lang.Boolean):void");
    }

    public static void LJJJJIZL(LiveIconView liveIconView, 0TvS r4, Context context, int i, int i2, boolean z) {
        int i3 = 0UqN.LIZ[r4.ordinal()];
        if (i3 == 1) {
            if (liveIconView != null) {
                liveIconView.setIcon(0RDg.LJ(z ? 2131106085 : 2131106084, context));
                liveIconView.setIconTint(i);
                return;
            }
            return;
        }
        if (i3 != 2) {
            if (liveIconView != null) {
                liveIconView.setIcon(0RDg.LJ(z ? 2131106085 : 2131106084, context));
                liveIconView.setIconTint(i2);
                return;
            }
            return;
        }
        if (liveIconView != null) {
            liveIconView.setIcon(0RDg.LJ(z ? 2131105799 : 2131104514, context));
            liveIconView.setIconTint(i);
        }
    }

    public static boolean LJJJJJ(DataChannel dataChannel, Function0 function0, boolean z) {
        InterfaceC73430PnL interfaceC73430PnLLJJJJJ;
        List<LinkUser> listLIZJ;
        if (0SbD.LJI(dataChannel)) {
            if (z) {
                if (!04jJ.LIZJ(IFansClubService.class).sU1(dataChannel)) {
                    LJJIL(2131847656, "pm_sublive_preview_toast_general", "");
                    return false;
                }
                LJJIL(2131862411, "ttlive_superFanLIVE_preview_toast_general", "");
            }
            return false;
        }
        if (Intrinsics.LJI(Boolean.valueOf(0Tsp.LIZ(dataChannel)), Boolean.TRUE) && ((interfaceC73430PnLLJJJJJ = 0J9T.LJIIIIZZ().LJJJJJ()) == null || (listLIZJ = interfaceC73430PnLLJJJJJ.LIZJ()) == null || listLIZJ.size() <= 1)) {
            0J5Q.LIZIZ("validateGuestMicFeatureForAnchor", "[onClick] isViewerLimitPerception", (String) null, (Map) null);
            if (z) {
                LJJIL(2131847832, "pm_unavailable1", "");
            }
            return false;
        }
        0Tc0 r6 = (0Tc0) dataChannel.fY(MultiLivePermitChannel.class);
        if (r6 == null || !r6.LIZ) {
            0RvM r0 = (0RvM) dataChannel.fY(LiveBanCapabilityChannel.class);
            if (0H9X.LIZIZ(r0 != null ? Boolean.valueOf(r0.LJFF) : null)) {
                if (z) {
                    LJJIL(2131847390, "pm_subFeatureBan_LIVEhostPage_multiSuspendToast", "");
                }
                return false;
            }
            if (0H7a.LJJIII(Boolean.valueOf(0rSd.LIZ(z, (Room) dataChannel.fY(RoomChannel.class))))) {
                return false;
            }
            if (04jJ.LIZJ(IMicRoomService.class).Uy0() && !0rbf.LJIIJ(dataChannel)) {
                if (z) {
                    LJJIL(2131845380, "pm_in_lineup", "");
                }
                return false;
            }
            0rig r02 = (0rig) dataChannel.fY(1FFm.class);
            if (r02 != null && r02.LJII()) {
                Room room = (Room) dataChannel.fY(RoomChannel.class);
                if (!0H7a.LJJIJLIJ(room != null ? Boolean.valueOf(room.hasMultiLivePermissionAnchorSide()) : null)) {
                    return true;
                }
            }
            if (z) {
                LJJIL(2131847832, "pm_unavailable1", "");
            }
            return false;
        }
        if (!z) {
            return false;
        }
        if (r6.LIZJ == 4003036) {
            FragmentManager fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class);
            if (fragmentManager != null) {
                Room room2 = (Room) dataChannel.fY(RoomChannel.class);
                if (room2 == null || room2.cppVersion != 2) {
                    04jJ.LIZJ(IBroadcastService.class).showCppUnlockGuideDialog(0TZv.LIZJ(2131846113, "pm_liveicon_multi"), "multi_guest", Boolean.FALSE, fragmentManager);
                    function0.invoke();
                } else {
                    04jJ.LIZJ(IBroadcastService.class).showCppUnlockGuideDialogV2(0TZv.LIZJ(2131846113, "pm_liveicon_multi"), "multi_guest", Boolean.FALSE, fragmentManager);
                    function0.invoke();
                }
            }
        } else {
            0RvM r03 = (0RvM) dataChannel.fY(LiveBanCapabilityChannel.class);
            if (0H9X.LIZIZ(r03 != null ? Boolean.valueOf(r03.LJFF) : null)) {
                LJJIL(2131847390, "pm_subFeatureBan_LIVEhostPage_multiSuspendToast", "");
            } else {
                10Sx.LJIILIIL(r6.LIZIZ);
            }
        }
        Room room3 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room3 != null) {
            0H0z r2 = 0H0y.LIZ("livesdk_anchor_feature_locked_toast_show");
            r2.LJJIIZ(Long.valueOf(room3.getId()), "room_id");
            r2.LJJIIZ(0JsW.LIZ(room3.getStreamType()), "live_type");
            r2.LJJIIZ(Long.valueOf(room3.getOwnerUserId()), "anchor_id");
            r2.LJJIIZ("multi_guest", "feature");
            r2.LIZ();
        }
        return false;
    }
}
