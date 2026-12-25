package com.bytedance.android.live.liveinteract.platform.common.monitor;

import X.04jJ;
import X.07G7;
import X.0H7a;
import X.0HHM;
import X.0IRU;
import X.0JA8;
import X.0TeL;
import X.10Sx;
import X.InterfaceC206730TWl;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.jvm.internal.Intrinsics;

@0JA8(name = "DATA_MULTI_LIVE_DEEP_LINK_ENTER_ROOM")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DeepLinkEnterMultiLiveRoomDataHandler implements InterfaceC206730TWl {
    public static final /* synthetic */ int LJI = 0;
    public String LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public int LIZLLL = -1;
    public boolean LJ = true;
    public int LJFF;

    @Override // X.InterfaceC206730TWl
    public final void LIZ(Room room) {
        LIZLLL(room, false, "1");
        LJFF(room);
    }

    public final String LIZIZ() {
        return 2 == this.LIZLLL ? this.LJ ? "from_activitypage_redirect" : "from_activitypage" : "";
    }

    public final void LIZJ() {
        if (this.LIZ == null) {
            return;
        }
        int i = 1;
        int i2 = this.LJFF + 1;
        this.LJFF = i2;
        if (this.LIZLLL == 0 && i2 == 1) {
            this.LIZIZ = true;
        } else {
            this.LIZ = null;
            this.LJFF = 0;
            i = -1;
            this.LIZLLL = -1;
        }
        this.LIZLLL = i;
    }

    public final void LIZLLL(Room room, boolean z, String str) {
        if (room == null || str == null) {
            return;
        }
        if (0H7a.LJJJJI(Boolean.valueOf(04jJ.LIZJ(IInteractService.class).aQ1(room)))) {
            if (Intrinsics.LJI(str, PlayableEtAttribution.NO_SOURCE_ID)) {
                this.LIZ = null;
                return;
            }
        } else if (!07G7.LJ().LJIIIIZZ && Intrinsics.LJI(str, "1")) {
            this.LIZ = null;
            10Sx.LJFF(2131859737);
            return;
        }
        this.LIZLLL = -1;
        this.LIZIZ = false;
        this.LIZJ = false;
        this.LJ = z;
        this.LIZ = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(kotlin.jvm.functions.Function0<kotlin.Unit> r10) {
        /*
            r9 = this;
            java.lang.String r2 = r9.LIZ
            r7 = -1
            r6 = 0
            java.lang.String r1 = "1"
            r5 = 1
            r4 = 0
            if (r2 == 0) goto L71
            boolean r0 = r9.LIZIZ
            if (r0 == 0) goto L7c
            int r0 = r9.LIZLLL
            if (r0 != r5) goto L7c
            boolean r0 = r9.LIZJ
            if (r0 != 0) goto L7c
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            if (r0 == 0) goto L7c
            X.0HHN r0 = X.0HHM.LIZ
            com.bytedance.android.livesdkapi.session.EnterRoomLinkSession r0 = r0.LIZ()
            if (r0 == 0) goto L79
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r8 = r0.mEnterRoomConfig
            if (r8 == 0) goto L7a
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r8.mRoomsData
            if (r0 == 0) goto L7a
            java.lang.String r0 = r0.isFromMgTopLive
        L2e:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L5f
            java.lang.String r1 = "hangout"
            java.lang.String r0 = "apply"
            com.bytedance.android.livesdk.tracker.TrackerNode r3 = X.0rwu.LIZ(r1, r0)
            java.util.Map r2 = r3.getParams()
            if (r8 == 0) goto L4a
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r8.mRoomsData
            if (r0 == 0) goto L4a
            java.lang.String r1 = r0.enterMethod
            if (r1 != 0) goto L4c
        L4a:
            java.lang.String r1 = ""
        L4c:
            java.lang.String r0 = "link_page_entrance"
            r2.put(r0, r1)
            java.util.Map r2 = r3.getParams()
            java.lang.String r1 = "guest_invite_type"
            java.lang.String r0 = "guest_apply_anchor"
            r2.put(r1, r0)
            r3.addToContext()
        L5f:
            java.lang.String r0 = r9.LIZ
            if (r0 == 0) goto L6e
            r9.LIZ = r6
            r9.LIZJ = r5
            int r0 = r9.LIZLLL
            if (r0 != r5) goto L72
            r7 = 2
        L6c:
            r9.LIZLLL = r7
        L6e:
            r10.invoke()
        L71:
            return
        L72:
            r9.LIZ = r6
            r9.LJFF = r4
            r9.LIZLLL = r7
            goto L6c
        L79:
            r8 = r6
        L7a:
            r0 = r6
            goto L2e
        L7c:
            r9.LIZ = r6
            r9.LJFF = r4
            r9.LIZLLL = r7
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.platform.common.monitor.DeepLinkEnterMultiLiveRoomDataHandler.LJ(kotlin.jvm.functions.Function0):void");
    }

    public final void LJFF(Room room) {
        EnterRoomLinkSession enterRoomLinkSessionLIZIZ;
        EnterRoomConfig enterRoomConfig;
        if (this.LIZ == null || (enterRoomLinkSessionLIZIZ = 0HHM.LIZ.LIZIZ()) == null || (enterRoomConfig = enterRoomLinkSessionLIZIZ.mEnterRoomConfig) == null) {
            return;
        }
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        long j = roomsData.roomId;
        if ((!Intrinsics.LJI(roomsData.isFromMgTopLive, "1") || ((room != null && room.getId() == j) || j <= 0)) && this.LIZLLL == -1 && Intrinsics.LJI(this.LIZ, "1") && this.LIZ != null) {
            this.LIZLLL = 0;
            this.LJFF = 0;
            if (07G7.LJ().LJIIIIZZ) {
                0IRU.LIZ().LIZIZ(new 0TeL());
                return;
            }
            this.LIZ = null;
            this.LJFF = 0;
            this.LIZLLL = -1;
        }
    }
}
