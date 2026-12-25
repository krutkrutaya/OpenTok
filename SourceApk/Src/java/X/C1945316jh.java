package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.16jh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1945316jh extends C0NM6<0ARJ<0TV2>, 0rH0> {
    /* JADX WARN: Removed duplicated region for block: B:42:0x0071  */
    @Override // X.C0NM6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(X.0rH0 r9) {
        /*
            r8 = this;
            com.bytedance.android.livesdkapi.depend.model.live.Room r2 = r9.LIZ
            r5 = 0
            if (r2 == 0) goto L70
            com.bytedance.android.livesdkapi.depend.model.live.AggregationData r0 = r2.aggregationData
            if (r0 == 0) goto L70
            com.bytedance.android.live.base.model.user.User r1 = r0.audience
            if (r1 == 0) goto L70
            com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct r0 = r2.getCommerceStruct()
            r3 = 1
            if (r0 == 0) goto L79
            int r0 = r0.commercePermission
            if (r0 != r3) goto L79
            r7 = 1
        L19:
            com.bytedance.android.livesdk.model.UserAttr r0 = r1.getUserAttr()
            if (r0 == 0) goto L77
            boolean r0 = r0.isMuted
            if (r0 != r3) goto L77
            r6 = 1
        L24:
            com.bytedance.android.livesdk.model.RoomAuthStatus r0 = r2.getRoomAuthStatus()
            if (r0 == 0) goto L75
            int r1 = r0.getQuickCommentState()
            r0 = 2
            if (r1 != r0) goto L75
            r4 = 1
        L32:
            com.bytedance.android.livesdk.model.RoomAuthStatus r0 = r2.getRoomAuthStatus()
            if (r0 == 0) goto L73
            boolean r0 = r0.enableChat
            if (r0 != r3) goto L73
            r3 = 1
        L3d:
            boolean r0 = X.0SbD.LJIIJJI(r5, r2)
            if (r0 == 0) goto L71
            X.0SHW r0 = com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService.LJJIZ
            r0.getClass()
            com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService r0 = X.0SHW.LIZ()
            X.0OxT r0 = r0.uT(r2)
            boolean r0 = r0.LIZ
            if (r0 == 0) goto L71
            r2 = 1
        L55:
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r1 = r0.user()
            X.0Pps r0 = X.0Pps.COMMENT
            boolean r0 = r1.LJIIIZ(r0)
            if (r7 != 0) goto L70
            if (r6 != 0) goto L70
            if (r4 != 0) goto L70
            if (r3 == 0) goto L70
            if (r2 != 0) goto L70
            if (r0 != 0) goto L70
            r5 = 1
        L70:
            return r5
        L71:
            r2 = 0
            goto L55
        L73:
            r3 = 0
            goto L3d
        L75:
            r4 = 0
            goto L32
        L77:
            r6 = 0
            goto L24
        L79:
            r7 = 0
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1945316jh.LIZ(X.0rH0):boolean");
    }

    @Override // X.C0NM6
    public final /* bridge */ /* synthetic */ Object LIZIZ(0rH0 r2) {
        return null;
    }

    @Override // X.C0NM6
    public final void LIZJ() {
    }

    @Override // X.C0NM6
    public final String LIZLLL() {
        return "GET";
    }

    @Override // X.C0NM6
    public final String LJ() {
        return "/webcast/room/quick_chat_list/";
    }

    @Override // X.C0NM6
    public final String LJFF() {
        return "";
    }

    @Override // X.C0NM6
    public final Map LJI(0rH0 r7) {
        User owner;
        0rH0 r72 = r7;
        String strLIZIZ = "0";
        if (04jJ.LIZJ(IProgrammedLiveService.class).Al2()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("0");
            sbLIZ.append(",4");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        Pair[] pairArr = new Pair[5];
        Room room = r72.LIZ;
        Long lValueOf = null;
        pairArr[0] = new Pair("room_id", String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
        Room room2 = r72.LIZ;
        if (room2 != null && (owner = room2.getOwner()) != null) {
            lValueOf = Long.valueOf(owner.getId());
        }
        pairArr[1] = new Pair("anchor_id", String.valueOf(lValueOf));
        ISubscriptionStatusService.LJJIZ.getClass();
        pairArr[2] = new Pair("is_subscribing", String.valueOf(0SHW.LIZ().uT(r72.LIZ).LIZ));
        pairArr[3] = new Pair("scenes_list", strLIZIZ);
        pairArr[4] = new Pair("extra", "");
        return 02y9.LJIIJJI(pairArr);
    }

    @Override // X.C0NM6
    public final Type LJII() {
        return new TypeToken<0ARJ<0TV2>>() { // from class: X.16ji
        }.getType();
    }

    @Override // X.C0NM6
    public final Class<0ARJ<0TV2>> LJIIIIZZ() {
        new 0ARJ();
        return 0ARJ.class;
    }

    @Override // X.C0NM6
    public final boolean LJIIIZ(0ARJ<0TV2> r2) {
        return ((BaseResponse) r2).statusCode == 0;
    }
}
