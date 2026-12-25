package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdk.model.OfficialChannelInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.HashMap;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.174k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20578174k extends AbstractC20579174l {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        int pushStatus;
        String strLJ;
        User user;
        InterfaceC20581174n interfaceC20581174n = (InterfaceC20581174n) xBaseParamModel;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        User owner = room != null ? room.getOwner() : null;
        if (room != null && owner != null && owner.getFollowInfo() != null) {
            Number pushStatus2 = interfaceC20581174n.getPushStatus();
            if (pushStatus2 == null || (pushStatus = pushStatus2.intValue()) <= 0) {
                pushStatus = (int) owner.getFollowInfo().getPushStatus();
            }
            IMicRoomService iMicRoomServiceLIZJ = 04jJ.LIZJ(IMicRoomService.class);
            if (iMicRoomServiceLIZJ != null && iMicRoomServiceLIZJ.EW0(room) && iMicRoomServiceLIZJ.wI(room)) {
                OfficialChannelInfo officialChannelInfo = room.officialChannelInfo;
                strLJ = (officialChannelInfo == null || (user = officialChannelInfo.channelUser) == null) ? "" : 0Sko.LJ(user);
            } else {
                strLJ = 0Sko.LJ(owner);
            }
            C2032816xo c2032816xo = new C2032816xo();
            c2032816xo.LIZIZ = String.valueOf(owner.getId());
            c2032816xo.LIZ = String.valueOf(room.getId());
            c2032816xo.LIZJ = "jsb";
            c2032816xo.LIZLLL = "live_cell";
            ((HashMap) c2032816xo.LJ).put("event_belong", "live");
            ((HashMap) c2032816xo.LJ).put("event_page", "notification_setting");
            ((HashMap) c2032816xo.LJ).put("previous_page", "subscription_benefits_to_do");
            0So1 r2 = new 0So1();
            r2.LIZ = c2032816xo;
            r2.LIZIZ = owner;
            r2.LIZJ = strLJ;
            r2.LIZLLL = pushStatus;
            r2.LJ = 0Sko.LIZLLL(owner);
            0H7a.LJJLIIIJL(new AwS520S0100000_30_I1(r2, 635));
        }
        InterfaceC20580174m interfaceC20580174mLIZJ = 0GAw.LIZJ(InterfaceC20580174m.class, (String) null);
        interfaceC20580174mLIZJ.setCode(1);
        completionBlock.onSuccess(interfaceC20580174mLIZJ, "");
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
