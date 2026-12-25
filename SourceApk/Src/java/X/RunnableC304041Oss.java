package X;

import com.bytedance.android.livesdk.list.MultiRoomIdListProvider;

/* renamed from: X.1Oss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class RunnableC304041Oss implements Runnable {
    public final /* synthetic */ MultiRoomIdListProvider LL;
    public final /* synthetic */ long LLJJIJI;

    public /* synthetic */ RunnableC304041Oss(MultiRoomIdListProvider multiRoomIdListProvider, long j) {
        this.LL = multiRoomIdListProvider;
        this.LLJJIJI = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0044  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r10 = this;
            com.bytedance.android.livesdk.list.MultiRoomIdListProvider r7 = r10.LL
            long r2 = r10.LLJJIJI
            r7.getClass()
            java.lang.String r9 = "MultiRoomIdListProvider@e61e.removeRoom$1L"
            X.02xm.LIZ(r9)
            r6 = 0
            r1 = 0
        Le:
            java.util.List r0 = r7.LLJJJJ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            if (r1 >= r0) goto L35
            java.util.List r0 = r7.LLJJJJ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r1)
            if (r0 == 0) goto L81
            java.util.List r0 = r7.LLJJJJ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r1)
            com.bytedance.android.livesdkapi.depend.model.live.RoomInfo r0 = (com.bytedance.android.livesdkapi.depend.model.live.RoomInfo) r0
            long r4 = r0.getRoomId()
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 != 0) goto L81
            java.util.List r0 = r7.LLJJJJ
            com.bytedance.mt.protector.impl.collections.ListProtector.remove(r0, r1)
        L35:
            X.1Ost r0 = X.C304051Ost.LIZ
            r0.getClass()
            com.bytedance.android.livesdk.livesetting.watchlive.NonDrawLongLinkConfig r1 = X.C304051Ost.LIZIZ
            boolean r0 = r1.enable
            if (r0 == 0) goto L71
            boolean r0 = r1.coverMultiRoomId
            if (r0 == 0) goto L71
        L44:
            java.util.List r0 = r7.LLJJJJJIL
            if (r0 == 0) goto L84
            r1 = 0
            r8 = 0
        L4a:
            java.util.List r0 = r7.LLJJJJJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            if (r1 >= r0) goto L85
            java.util.List r0 = r7.LLJJJJJIL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r1)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto L66
            long r4 = r0.getId()
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 != 0) goto L6e
        L66:
            java.util.List r0 = r7.LLJJJJJIL
            com.bytedance.mt.protector.impl.collections.ListProtector.remove(r0, r1)
            int r1 = r1 + (-1)
            r8 = 1
        L6e:
            int r1 = r1 + 1
            goto L4a
        L71:
            X.1Osu r0 = X.C304061Osu.LIZ
            r0.getClass()
            com.bytedance.android.livesdk.livesetting.watchlive.NonDrawShortLinkConfig r1 = X.C304061Osu.LIZIZ
            boolean r0 = r1.enable
            if (r0 == 0) goto Ldb
            boolean r0 = r1.coverMultiRoomId
            if (r0 == 0) goto Ldb
            goto L44
        L81:
            int r1 = r1 + 1
            goto Le
        L84:
            r8 = 0
        L85:
            r1 = 0
        L86:
            java.util.List r0 = r7.LLJJJJLIIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            if (r1 >= r0) goto Lad
            java.util.List r0 = r7.LLJJJJLIIL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r1)
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = (com.bytedance.android.livesdkapi.session.EnterRoomConfig) r0
            if (r0 == 0) goto La2
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r0.mRoomsData
            long r4 = r0.roomId
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 != 0) goto Laa
        La2:
            java.util.List r0 = r7.LLJJJJLIIL
            com.bytedance.mt.protector.impl.collections.ListProtector.remove(r0, r1)
            int r1 = r1 + (-1)
            r8 = 1
        Laa:
            int r1 = r1 + 1
            goto L86
        Lad:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "MultiRoomId realRemove roomId="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = " changed="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = " remainSize="
            r1.append(r0)
            java.util.List r0 = r7.LLJJJJJIL
            if (r0 == 0) goto Ld0
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r6 = r0.size()
        Ld0:
            r1.append(r6)
            X.02y4.LIZIZ(r1)
            if (r8 == 0) goto Ldb
            r7.LJIILJJIL()
        Ldb:
            X.02xm.LIZIZ(r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC304041Oss.run():void");
    }
}
