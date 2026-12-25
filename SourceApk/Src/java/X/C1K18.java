package X;

import Y.ARunnableS85S0100000_36_I1;
import Y.AfS1S0520000_36_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse;
import com.bytedance.android.livesdk.comp.api.debug.IDebugService;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveCoHostRefreshIntervalSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveCoHostRefreshPeriodSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostInviteListPreloadSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostSearchLeagueRefreshIntervalSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostSearchLeagueRefreshPeriodSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.RivalSectionConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.RivalSectionExtraConfig;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K18, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K18 {
    public static final /* synthetic */ int LJIIIZ = 0;
    public boolean LIZ;
    public MGetUserLinkmicStatusResponse.ResponseData LIZIZ;
    public int LIZLLL;
    public boolean LJ;
    public C03CW LJFF;
    public long LIZJ = SystemClock.uptimeMillis();
    public InterfaceC212331K1h LJI = new C212101K0k();
    public final BPEAHandler LJII = new BPEAHandler(Looper.getMainLooper());
    public 1EYO LJIIIIZZ = 1EYO.CO_HOST_PANEL;

    public static void LIZ(StringBuffer stringBuffer, StringBuffer stringBuffer2, HashSet hashSet, HashSet hashSet2, Room room) {
        if (!hashSet.contains(Long.valueOf(room.getOwnerUserId()))) {
            hashSet.add(Long.valueOf(room.getOwnerUserId()));
            stringBuffer.append(room.getOwnerUserId());
            stringBuffer.append(",");
        }
        if (hashSet2.contains(Long.valueOf(room.getId()))) {
            return;
        }
        hashSet2.add(Long.valueOf(room.getId()));
        stringBuffer2.append(room.getId());
        stringBuffer2.append(",");
    }

    public static final List<0Sfh> LIZJ() {
        EnumC211721JzY enumC211721JzY = EnumC211721JzY.PANEL_RENDER;
        if (!C1K4D.LIZIZ()) {
            return 0J9T.LJII().LJJIJL();
        }
        EnumC211721JzY.Companion.getClass();
        ThreadLocal<EnumC211721JzY> threadLocal = EnumC211721JzY.activeSource;
        EnumC211721JzY enumC211721JzY2 = threadLocal.get();
        threadLocal.set(enumC211721JzY);
        try {
            List<0Sfh> listLJJIJL = 0J9T.LJII().LJJIJL();
            if (enumC211721JzY2 == null) {
                threadLocal.remove();
                return listLJJIJL;
            }
            threadLocal.set(enumC211721JzY2);
            return listLJJIJL;
        } catch (Throwable th) {
            if (enumC211721JzY2 == null) {
                EnumC211721JzY.Companion.getClass();
                EnumC211721JzY.activeSource.remove();
                throw th;
            }
            EnumC211721JzY.Companion.getClass();
            EnumC211721JzY.activeSource.set(enumC211721JzY2);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZLLL(boolean r6) {
        /*
            X.1JzY r5 = X.EnumC211721JzY.PANEL_RENDER
            boolean r0 = X.C1K4D.LIZIZ()
            r4 = 2
            r3 = 1
            if (r0 != 0) goto L28
            if (r6 == 0) goto L17
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            int r0 = r0.e0()
            if (r0 < r4) goto L26
            return r3
        L17:
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            java.util.List r0 = r0.k(r3)
            int r0 = r0.size()
            if (r0 < r4) goto L26
            return r3
        L26:
            r3 = 0
            return r3
        L28:
            X.1JzZ r0 = X.EnumC211721JzY.Companion
            r0.getClass()
            java.lang.ThreadLocal<X.1JzY> r1 = X.EnumC211721JzY.activeSource
            java.lang.Object r2 = r1.get()
            r1.set(r5)
            if (r6 == 0) goto L43
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()     // Catch: java.lang.Throwable -> L5d
            int r0 = r0.e0()     // Catch: java.lang.Throwable -> L5d
            if (r0 < r4) goto L52
            goto L53
        L43:
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()     // Catch: java.lang.Throwable -> L5d
            java.util.List r0 = r0.k(r3)     // Catch: java.lang.Throwable -> L5d
            int r0 = r0.size()     // Catch: java.lang.Throwable -> L5d
            if (r0 < r4) goto L52
            goto L53
        L52:
            r3 = 0
        L53:
            if (r2 != 0) goto L59
            r1.remove()
            return r3
        L59:
            r1.set(r2)
            return r3
        L5d:
            r1 = move-exception
            if (r2 != 0) goto L6b
            X.1JzZ r0 = X.EnumC211721JzY.Companion
            r0.getClass()
            java.lang.ThreadLocal<X.1JzY> r0 = X.EnumC211721JzY.activeSource
            r0.remove()
            throw r1
        L6b:
            X.1JzZ r0 = X.EnumC211721JzY.Companion
            r0.getClass()
            java.lang.ThreadLocal<X.1JzY> r0 = X.EnumC211721JzY.activeSource
            r0.set(r2)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K18.LIZLLL(boolean):boolean");
    }

    public static final boolean LJ() {
        EnumC211721JzY enumC211721JzY = EnumC211721JzY.PANEL_RENDER;
        if (!C1K4D.LIZIZ()) {
            return 0J9T.LJII().LLLZI();
        }
        EnumC211721JzY.Companion.getClass();
        ThreadLocal<EnumC211721JzY> threadLocal = EnumC211721JzY.activeSource;
        EnumC211721JzY enumC211721JzY2 = threadLocal.get();
        threadLocal.set(enumC211721JzY);
        try {
            boolean zLLLZI = 0J9T.LJII().LLLZI();
            if (enumC211721JzY2 == null) {
                threadLocal.remove();
                return zLLLZI;
            }
            threadLocal.set(enumC211721JzY2);
            return zLLLZI;
        } catch (Throwable th) {
            if (enumC211721JzY2 == null) {
                EnumC211721JzY.Companion.getClass();
                EnumC211721JzY.activeSource.remove();
                throw th;
            }
            EnumC211721JzY.Companion.getClass();
            EnumC211721JzY.activeSource.set(enumC211721JzY2);
            throw th;
        }
    }

    public static void LJI(StringBuffer stringBuffer) {
        if (stringBuffer.length() > 0) {
            stringBuffer.deleteCharAt(stringBuffer.length() - 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x029e A[LOOP:12: B:128:0x0279->B:138:0x029e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x03e3  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0556  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0565  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x057e  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x05cb  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x0536 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:424:0x03f7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:446:0x0386 A[EDGE_INSN: B:446:0x0386->B:194:0x0386 BREAK  A[LOOP:12: B:128:0x0279->B:138:0x029e], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v2, types: [X.0Sfg, X.1JyB] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            Method dump skipped, instructions count: 1559
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K18.LIZIZ():void");
    }

    public final void LJFF(Function1<? super Integer, Unit> function1, Function1<? super BaseResponse<MGetUserLinkmicStatusResponse.ResponseData, Extra>, Unit> function12, Function1<? super Throwable, Unit> function13, Function0<Unit> function0, boolean z, boolean z2) {
        String str;
        RivalSectionExtraConfig rivalSectionExtraConfig;
        C210831Jy7 c210831Jy7;
        HashMap map = new HashMap();
        InterfaceC212331K1h interfaceC212331K1h = this.LJI;
        0sOy r11 = z ? interfaceC212331K1h.LIZIZ() : interfaceC212331K1h.LIZ();
        StringBuffer stringBuffer = new StringBuffer();
        StringBuffer stringBuffer2 = new StringBuffer();
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        StringBuffer stringBuffer3 = new StringBuffer();
        StringBuffer stringBuffer4 = new StringBuffer();
        StringBuffer stringBuffer5 = new StringBuffer();
        StringBuffer stringBuffer6 = new StringBuffer();
        HashMap map2 = new HashMap();
        int size = r11.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = r11.get(i2);
            if (obj instanceof C210871JyB) {
                C210871JyB c210871JyB = (C210871JyB) obj;
                if (map2.get(Long.valueOf(c210871JyB.LJ.getOwnerUserId())) == null) {
                    i++;
                    LIZ(stringBuffer, stringBuffer2, hashSet, hashSet2, c210871JyB.LJ);
                    if (Intrinsics.LJI(c210871JyB.LJI, 0SDI.LIZJ)) {
                        stringBuffer3.append(c210871JyB.LJ.getId());
                        stringBuffer3.append(",");
                    } else if (Intrinsics.LJI(c210871JyB.LJI, 0SDI.LIZLLL)) {
                        stringBuffer4.append(c210871JyB.LJ.getId());
                        stringBuffer4.append(",");
                    }
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("skip inviting or applying user, uid=");
                    sbLIZ.append(c210871JyB.LJ.getOwnerUserId());
                    06Q7.LJIIIZ("MultiCoHostUserListStatusLoopManager", 02y4.LIZIZ(sbLIZ));
                }
            } else if (obj instanceof C211951Jzv) {
                Iterator it = ((C211951Jzv) obj).LJ.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if ((next instanceof C210831Jy7) && (c210831Jy7 = (C210831Jy7) next) != null) {
                        List list = c210831Jy7.LJ.selfTeamRoomList;
                        if (list != null) {
                            int i3 = 0;
                            for (Object obj2 : list) {
                                int i4 = i3 + 1;
                                if (i3 < 0) {
                                    AnonymousClass0304.LJIJI();
                                    throw null;
                                }
                                Room room = (Room) obj2;
                                i++;
                                LIZ(stringBuffer, stringBuffer2, hashSet, hashSet2, room);
                                stringBuffer6.append(room.getId());
                                stringBuffer6.append(",");
                                i3 = i4;
                            }
                        }
                        List list2 = c210831Jy7.LJ.rivalTeamRoomList;
                        if (list2 != null) {
                            int i5 = 0;
                            for (Object obj3 : list2) {
                                int i6 = i5 + 1;
                                if (i5 < 0) {
                                    AnonymousClass0304.LJIJI();
                                    throw null;
                                }
                                Room room2 = (Room) obj3;
                                i++;
                                LIZ(stringBuffer, stringBuffer2, hashSet, hashSet2, room2);
                                stringBuffer6.append(room2.getId());
                                stringBuffer6.append(",");
                                i5 = i6;
                            }
                        } else {
                            continue;
                        }
                    }
                }
            } else {
                continue;
            }
        }
        RivalSectionConfig rivalSectionConfig = CoHostInviteListPreloadSetting.INSTANCE.getRivalSectionConfig(C1K1F.FRIENDS.getValue());
        if (rivalSectionConfig != null && (rivalSectionExtraConfig = rivalSectionConfig.extra) != null && rivalSectionExtraConfig.enableFriendOnlineAppend) {
            Iterator it2 = C03SI.LLIIL(C1K2N.LJI.values()).iterator();
            while (it2.hasNext()) {
                Room room3 = ((C1K1G) it2.next()).LIZIZ;
                if (!hashSet2.contains(Long.valueOf(room3.getId()))) {
                    i++;
                    LIZ(stringBuffer, stringBuffer2, hashSet, hashSet2, room3);
                    stringBuffer3.append(room3.getId());
                    stringBuffer3.append(",");
                }
            }
        }
        LJI(stringBuffer);
        map.put("to_user_ids", stringBuffer.toString());
        LJI(stringBuffer2);
        map.put("to_room_ids", stringBuffer2.toString());
        LJI(stringBuffer3);
        map.put("friend_list_room_ids", stringBuffer3.toString());
        LJI(stringBuffer4);
        map.put("recommend_list_room_ids", stringBuffer4.toString());
        LJI(stringBuffer5);
        map.put("reservation_list_room_ids", stringBuffer5.toString());
        LJI(stringBuffer6);
        map.put("opt_pair_list_room_ids", stringBuffer6.toString());
        Pair pair = new Pair(map, Integer.valueOf(i));
        HashMap map3 = (HashMap) pair.getFirst();
        Room room4 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        String str2 = (String) map3.get("to_user_ids");
        if (str2 == null || str2.length() <= 0 || (str = (String) map3.get("to_room_ids")) == null || str.length() <= 0) {
            06Q7.LJ("MultiCoHostUserListStatusLoopManager", "realFetchStatusListData skip by empty request params");
            function0.invoke();
            return;
        }
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        if (iBroadcastServiceLIZJ != null && iBroadcastServiceLIZJ.isBackgroundPauseRequest()) {
            function0.invoke();
            return;
        }
        if (!z) {
            function1.invoke(pair.getSecond());
        }
        0AH5.LIZ().getClass();
        CoHostApi coHostApi = (CoHostApi) 0AH5.LIZLLL(CoHostApi.class);
        long id = room4 != null ? room4.getId() : 0L;
        String str3 = (String) map3.get("to_user_ids");
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str5 = (String) map3.get("to_room_ids");
        if (str5 == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str6 = (String) map3.get("friend_list_room_ids");
        if (str6 == null) {
            str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str7 = (String) map3.get("recommend_list_room_ids");
        if (str7 == null) {
            str7 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str8 = (String) map3.get("reservation_list_room_ids");
        if (str8 == null) {
            str8 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str9 = (String) map3.get("opt_pair_list_room_ids");
        if (str9 != null) {
            str4 = str9;
        }
        this.LJFF = (C03CW) coHostApi.getUserLinkmicStatusMultiCoHost(id, str3, str5, str6, str7, str8, str4, z2).LJIILJJIL(new 0JTL()).LJLI(new AfS1S0520000_36_I1(this, function0, function12, function1, function13, z, z2, 0), new AfS1S0520000_36_I1(this, function0, function1, function12, function13, z, z2, 1));
    }

    public final void LJII(boolean z) {
        int value;
        int value2;
        if (!z) {
            long jUptimeMillis = SystemClock.uptimeMillis() - this.LIZJ;
            int i = 1EYP.LIZ[this.LJIIIIZZ.ordinal()];
            if (i == 1) {
                value2 = LiveCoHostRefreshPeriodSetting.INSTANCE.getValue();
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                value2 = LiveCoHostSearchLeagueRefreshPeriodSetting.INSTANCE.getValue();
            }
            if (jUptimeMillis >= value2 * 1000 || this.LIZLLL >= 3) {
                06Q7.LJ("MultiCoHostUserListStatusLoopManager", "startFetchTask return, canStartFetchTask==false");
                this.LJ = false;
                return;
            }
        }
        this.LJ = true;
        this.LJII.removeCallbacksAndMessages(null);
        BPEAHandler bPEAHandler = this.LJII;
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = new ARunnableS85S0100000_36_I1(this, 272);
        int i2 = 1EYP.LIZ[this.LJIIIIZZ.ordinal()];
        if (i2 == 1) {
            value = LiveCoHostRefreshIntervalSetting.INSTANCE.getValue();
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            value = LiveCoHostSearchLeagueRefreshIntervalSetting.INSTANCE.getValue();
        }
        00fM.LJJZZI(value * 1000, bPEAHandler, aRunnableS85S0100000_36_I1);
    }

    public final void LJIIIIZZ(boolean z) {
        List listK;
        IDebugService iDebugServiceLIZJ = 04jJ.LIZJ(IDebugService.class);
        if (iDebugServiceLIZJ != null) {
            iDebugServiceLIZJ.dh();
        }
        if (0J9T.LJFF().nt2() || 0H7a.LJJJJI(Boolean.valueOf(0J9T.LIZIZ().uF2(false).isInProcess()))) {
            06Q7.LJIIIZ("MultiCoHostUserListStatusLoopManager", "Auto refresh banned due to match/take stage");
            return;
        }
        EnumC211721JzY enumC211721JzY = EnumC211721JzY.PANEL_RENDER;
        if (C1K4D.LIZIZ()) {
            EnumC211721JzY.Companion.getClass();
            ThreadLocal<EnumC211721JzY> threadLocal = EnumC211721JzY.activeSource;
            EnumC211721JzY enumC211721JzY2 = threadLocal.get();
            threadLocal.set(enumC211721JzY);
            try {
                listK = 0J9T.LJII().k(true);
                if (enumC211721JzY2 == null) {
                    threadLocal.remove();
                } else {
                    threadLocal.set(enumC211721JzY2);
                }
            } catch (Throwable th) {
                if (enumC211721JzY2 == null) {
                    EnumC211721JzY.Companion.getClass();
                    EnumC211721JzY.activeSource.remove();
                    throw th;
                }
                EnumC211721JzY.Companion.getClass();
                EnumC211721JzY.activeSource.set(enumC211721JzY2);
                throw th;
            }
        } else {
            listK = 0J9T.LJII().k(true);
        }
        if (0RnD.LJIJJ(listK.size(), 0)) {
            06Q7.LJIIIZ("MultiCoHostUserListStatusLoopManager", "Auto refresh banned due to link-mic position full");
        } else {
            06Q7.LJIIIZ("MultiCoHostUserListStatusLoopManager", "startLoop");
            LJII(z);
        }
    }

    public final void LJIIIZ() {
        06Q7.LJIIIZ("MultiCoHostUserListStatusLoopManager", "stopLoop");
        this.LJII.removeCallbacksAndMessages(null);
        C03CW c03cw = this.LJFF;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LJFF = null;
        this.LIZ = false;
        this.LIZIZ = null;
        this.LJ = false;
    }
}
