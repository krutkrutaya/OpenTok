package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatlist.api.model.DMUnreadInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0COm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95120COm implements InterfaceC95110COl {
    public static volatile boolean LIZJ;
    public static 040a LIZLLL;
    public static Map<0FoI, Integer> LJ;
    public static final C95120COm LIZ = new C95120COm();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C95150COp());
    public static volatile 03gj LJFF = 03gi.LIZ((Object) null);

    public static Keva LJFF() {
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null || curUserId.length() == 0 || Intrinsics.LJI(curUserId, PlayableEtAttribution.NO_SOURCE_ID)) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("dm_unread_count_");
        sbLIZ.append(curUserId);
        return Keva.getRepo(C753602y4.LIZIZ(sbLIZ));
    }

    public static void LJI(DMUnreadInfo dMUnreadInfo) {
        IMProxy.LIZ.getClass();
        if (08At.LIZIZ().LIZIZ()) {
            return;
        }
        C0BoG.LJII().LJIJJ(99, dMUnreadInfo.totalUnreadMsgCount);
        C0BoG.LJII().LJI(C80520Bhu.LJIIIIZZ, dMUnreadInfo.totalUnreadCellCount);
        if (dMUnreadInfo.needUnreadDot) {
            C0BoG.LJII().LJIJJ(101, dMUnreadInfo.unreadDot);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("postUnreadCount, info=");
        sbLIZ.append(dMUnreadInfo);
        C753602y4.LIZIZ(sbLIZ);
        C0CV0 c0cv0 = C0CV0.LL;
        int i = dMUnreadInfo.totalUnreadMsgCount;
        boolean z = dMUnreadInfo.unreadDot > 0;
        synchronized (c0cv0) {
            C0CV0.LLJLLL = i;
            C0CV0.LJ(c0cv0, "post_dm_unread", new C0DKB(true, i, z), 2);
            C0CV0.LJ(c0cv0, "post_valid_dm_unread", new C0DKL(i, z), 2);
        }
        LJFF.setValue(dMUnreadInfo);
    }

    public static DMUnreadInfo LJII() {
        Keva kevaLJFF;
        String string;
        if (!(((C104170Cjl.LIZ() & 16) == 0 && (C104170Cjl.LIZ() & 2) == 0) ? false : true)) {
            return null;
        }
        IMProxy.LIZ.getClass();
        if (!08At.LIZIZ().LIZIZ() && (kevaLJFF = LJFF()) != null && (string = kevaLJFF.getString("dm_unread_info", (String) null)) != null && string.length() > 0) {
            try {
                DMUnreadInfo dMUnreadInfo = (DMUnreadInfo) C101630Cff.LIZ.LJI(string, DMUnreadInfo.class);
                if (dMUnreadInfo == null) {
                    return null;
                }
                String str = dMUnreadInfo.uid;
                09UP.LJI.getClass();
                if (Intrinsics.LJI(str, 09UP.LIZ().getCurUserId())) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("tryLoadCache: info=");
                    sbLIZ.append(dMUnreadInfo);
                    C753602y4.LIZIZ(sbLIZ);
                    return new DMUnreadInfo(dMUnreadInfo.uid, true, dMUnreadInfo.totalUnreadMsgCount, dMUnreadInfo.totalUnreadCellCount, dMUnreadInfo.unreadCountOfEachTab, dMUnreadInfo.hostTabUnreadMsgCount, dMUnreadInfo.archiveEntranceInfo, dMUnreadInfo.primaryTabAllUnreadConvNumWithoutBB, dMUnreadInfo.needUnreadDot, dMUnreadInfo.unreadDot);
                }
                IMALogApi.LIZ.getClass();
                IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                if (iMALogApiLIZ != null) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("tryLoadCache: discard, uid mismatch, hasCachedUid=");
                    sbLIZ2.append(dMUnreadInfo.uid != null);
                    iMALogApiLIZ.LIZ(5, "DMInboxUnreadHelper", C753602y4.LIZIZ(sbLIZ2));
                }
                return null;
            } catch (Exception e) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("tryLoadCache: failed to convert from json, cacheStr=");
                sbLIZ3.append(string);
                sbLIZ3.append(", e=");
                sbLIZ3.append(e);
                C753602y4.LIZIZ(sbLIZ3);
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("DMInboxUnreadHelper tryLoadCache: failed to convert from json, cacheStr=");
                sbLIZ4.append(string);
                sbLIZ4.append(", e=");
                sbLIZ4.append(e);
                03yQ.LIZJ(C753602y4.LIZIZ(sbLIZ4));
            }
        }
        return null;
    }

    @Override // X.InterfaceC95110COl
    public final void LIZ() {
        if ((C104170Cjl.LIZ() & 2) == 0 || LIZJ) {
            return;
        }
        LIZLLL = 040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C108570Cqr(null), 3);
    }

    @Override // X.InterfaceC95110COl
    public final DMUnreadInfo LIZIZ() {
        return LJII();
    }

    @Override // X.InterfaceC95110COl
    public final 03gj LIZJ() {
        return LJFF;
    }

    @Override // X.InterfaceC95110COl
    public final Map<0FoI, Integer> LIZLLL() {
        return LJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    @Override // X.InterfaceC95110COl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            r3 = this;
            X.02zH r0 = X.C220321Ezq.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 <= 0) goto L57
            X.08At r0 = com.ss.android.ugc.aweme.im.IMProxy.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.saas.host.api.feature.u16.Under16Feature r0 = X.08At.LIZIZ()
            boolean r0 = r0.LIZIZ()
            if (r0 == 0) goto L1e
            return
        L1e:
            X.03gj r0 = X.C95120COm.LJFF
            java.lang.Object r2 = r0.getValue()
            com.ss.android.ugc.aweme.im.chatlist.api.model.DMUnreadInfo r2 = (com.ss.android.ugc.aweme.im.chatlist.api.model.DMUnreadInfo) r2
            if (r2 == 0) goto L50
            java.lang.String r1 = r2.uid
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09DI r0 = X.09UP.LIZ()
            java.lang.String r0 = r0.getCurUserId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L50
        L3d:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "reinjectCachedUnreadToNotice, info="
            r1.append(r0)
            r1.append(r2)
            X.C753602y4.LIZIZ(r1)
            LJI(r2)
            return
        L50:
            com.ss.android.ugc.aweme.im.chatlist.api.model.DMUnreadInfo r2 = LJII()
            if (r2 != 0) goto L3d
            return
        L57:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95120COm.LJ():void");
    }
}
