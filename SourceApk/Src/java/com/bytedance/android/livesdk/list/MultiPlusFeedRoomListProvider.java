package com.bytedance.android.livesdk.list;

import X.03zJ;
import X.04jJ;
import X.04oH;
import X.0J5d;
import X.0P24;
import X.0P3J;
import X.0P7O;
import X.0Pqg;
import X.0ZPu;
import X.1Osi;
import X.1Osj;
import X.1Osk;
import X.1Osl;
import X.1Ost;
import X.C0S0R;
import X.C0SAO;
import X.C128000fM;
import X.C172920S0k;
import X.C753602y4;
import android.text.TextUtils;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.live.data.DrawRoomListModel;
import com.bytedance.android.livesdk.livesetting.watchlive.NonDrawLongLinkConfig;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomInfo;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class MultiPlusFeedRoomListProvider extends 0Pqg implements GenericLifecycleObserver {
    public final HashMap<Long, String> LLJJJJ = new HashMap<>();
    public final HashMap<Long, String> LLJJJJJIL = new HashMap<>();
    public final List<RoomInfo> LLJJJJLIIL;
    public final List<Room> LLJJL;
    public final List<EnterRoomConfig> LLJJLIIIJLLLLLLLZ;
    public final EnterRoomConfig LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public DrawRoomListModel LLJLL;
    public FeedExtra LLJLLIL;
    public final boolean LLJLLL;
    public final String LLJZ;
    public final String LLJZIJLIL;
    public final EnterRoomConfig.DrawParams LLL;
    public final Long LLLF;
    public final List<Room> LLLFF;
    public final List<EnterRoomConfig> LLLFFI;
    public final 03zJ LLLFZ;
    public String LLLI;
    public final HashSet<Long> LLLII;
    public final long[] LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public boolean LLLIIL;
    public final boolean LLLIILIL;
    public String LLLIL;
    public int LLLILZ;
    public String LLLILZJ;
    public int LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public long LLLJIL;

    public MultiPlusFeedRoomListProvider(Lifecycle lifecycle, List<RoomInfo> list, int i, EnterRoomConfig enterRoomConfig, String str) {
        ArrayList arrayList = new ArrayList();
        this.LLJJJJLIIL = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.LLJJL = arrayList2;
        ArrayList arrayList3 = new ArrayList();
        this.LLJJLIIIJLLLLLLLZ = arrayList3;
        this.LLLFF = new ArrayList();
        this.LLLFFI = new ArrayList();
        this.LLLFZ = new 03zJ();
        this.LLLII = new HashSet<>();
        this.LLLIIL = false;
        this.LLLIILIL = false;
        this.LLLILZ = 0;
        this.LLLILZJ = "";
        this.LLLILZLLLI = 0;
        this.LLLIZZ = false;
        this.LLLJ = false;
        this.LLLJIL = -1L;
        this.LLJL = enterRoomConfig;
        arrayList.addAll(list);
        this.LLLI = str;
        ArrayList arrayList4 = (ArrayList) list;
        this.LLLIIII = new long[arrayList4.size()];
        int size = arrayList4.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList2.add(null);
        }
        int size2 = arrayList4.size();
        for (int i3 = 0; i3 < size2; i3++) {
            arrayList3.add(null);
        }
        for (int i4 = 0; i4 < arrayList4.size(); i4++) {
            if (ListProtector.get(list, i4) != null) {
                this.LLLIIII[i4] = ((RoomInfo) ListProtector.get(list, i4)).getRoomId();
            } else {
                this.LLLIIII[i4] = 0;
            }
        }
        this.LLLF = Long.valueOf(this.LLJL.mRoomsData.roomId);
        EnterRoomConfig enterRoomConfig2 = this.LLJL;
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig2.mRoomsData;
        this.LLJLLL = roomsData.fromNewStyle;
        this.LLJZ = roomsData.fromDrawerStyle;
        this.LLJZIJLIL = roomsData.enterFromLiveSource;
        EnterRoomConfig.DrawParams drawParamsClone = enterRoomConfig2.drawParams.clone();
        this.LLL = drawParamsClone;
        this.LLLIILIL = drawParamsClone.openLiveFromDrawer || drawParamsClone.openLiveFromGameDrawer;
        lifecycle.addObserver(this);
        this.LLLIIIIL = i;
        this.LLLIIIL = i;
        if (C0S0R.LIZ(this.LLJL) || C0S0R.LIZLLL(this.LLJL)) {
            LJJJJZ(0, this.LLLIIII);
        } else {
            LJJJJZ(i, LJJJJLL(i));
        }
        if (LJJJJLI() && !this.LLLJ && this.LLLJIL == -1) {
            IPTFService iPTFServiceLIZJ = 04jJ.LIZJ(IPTFService.class);
            C172920S0k.LIZ.getClass();
            this.LLLJIL = iPTFServiceLIZJ.FH0(new 0P7O("live_first_batch_register", (String) null, true, C172920S0k.LIZIZ.expiredTimeMs, new 1Osl(this)));
        }
        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
        if (roomsData2 == null || roomsData2.debugInfos == null) {
            return;
        }
        if (04jJ.LIZJ(IHostAppContext.class).isOffline() || 04jJ.LIZJ(IHostAppContext.class).isLiveInhouse()) {
            for (Map.Entry<Long, String> entry : enterRoomConfig.mRoomsData.debugInfos.entrySet()) {
                this.LLJJJJ.put(entry.getKey(), entry.getValue());
                if (!TextUtils.isEmpty(enterRoomConfig.mRoomsData.oceanReqInfo)) {
                    this.LLJJJJJIL.put(entry.getKey(), enterRoomConfig.mRoomsData.oceanReqInfo);
                }
            }
        }
    }

    public final int LJFF(EnterRoomConfig enterRoomConfig) {
        long j = enterRoomConfig.mRoomsData.roomId;
        for (int i = 0; i < size(); i++) {
            if (i < ((ArrayList) this.LLJJJJLIIL).size() && j == ((RoomInfo) ListProtector.get(this.LLJJJJLIIL, i)).getRoomId()) {
                return i;
            }
            int size = i - ((ArrayList) this.LLJJJJLIIL).size();
            if (size >= 0 && size < ((ArrayList) this.LLLFF).size() && j == ((Room) ListProtector.get(this.LLLFF, size)).getId()) {
                return i;
            }
        }
        return -1;
    }

    public final Room LJII(int i) {
        if (i >= 0 && i < size()) {
            if (i < this.LLJJL.size()) {
                if (i >= this.LLLIIIIL && i <= this.LLLIIIL) {
                    return (Room) ListProtector.get(this.LLJJL, i);
                }
                LJJJJZ(this.LLLIIIIL, LJJJJLL(i));
                return null;
            }
            if (this.LLLFF != null && this.LLLFFI.size() > i - this.LLJJL.size()) {
                return (Room) ListProtector.get(this.LLLFF, i - this.LLJJL.size());
            }
        }
        return null;
    }

    public final EnterRoomConfig LJIIIIZZ(int i) {
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig enterRoomConfig2 = new EnterRoomConfig();
        if (i >= 0 && i < size()) {
            if (i < ((ArrayList) this.LLJJJJLIIL).size()) {
                if (i >= ((ArrayList) this.LLJJLIIIJLLLLLLLZ).size() || ListProtector.get(this.LLJJLIIIJLLLLLLLZ, i) == null) {
                    enterRoomConfig2.mRoomsData.roomId = ((RoomInfo) ListProtector.get(this.LLJJJJLIIL, i)).getRoomId();
                    enterRoomConfig2.mRoomsData.userId = ((RoomInfo) ListProtector.get(this.LLJJJJLIIL, i)).getAnchorId();
                } else {
                    enterRoomConfig2 = (EnterRoomConfig) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, i);
                }
                if (this.LLJL.mRoomsData.roomId > 0 && ListProtector.get(this.LLJJJJLIIL, i) != null && this.LLJL.mRoomsData.roomId == ((RoomInfo) ListProtector.get(this.LLJJJJLIIL, i)).getRoomId()) {
                    enterRoomConfig2 = this.LLJL;
                }
            } else if (i < size()) {
                if (i < ((ArrayList) this.LLJJJJLIIL).size() + ((ArrayList) this.LLLFFI).size()) {
                    enterRoomConfig2 = (EnterRoomConfig) ListProtector.get(this.LLLFFI, i - ((ArrayList) this.LLJJJJLIIL).size());
                } else {
                    0P24.LIZLLL((Room) ListProtector.get(this.LLLFF, i - ((ArrayList) this.LLJJJJLIIL).size()), enterRoomConfig2);
                    ((ArrayList) this.LLLFFI).add(enterRoomConfig2);
                }
                if (!C0S0R.LIZ(this.LLJL) && !C0S0R.LIZLLL(this.LLJL)) {
                    EnterRoomConfig.RoomsData roomsData = enterRoomConfig2.mRoomsData;
                    roomsData.enterFromMerge = this.LLJL.mRoomsData.enterMethod;
                    roomsData.enterMethod = "draw_loadmore";
                }
            }
            EnterRoomConfig enterRoomConfig3 = this.LLJL;
            if (enterRoomConfig3 != null) {
                if (!TextUtils.isEmpty(enterRoomConfig3.mLogData.requestId)) {
                    enterRoomConfig2.mLogData.requestId = this.LLJL.mLogData.requestId;
                }
                if (!TextUtils.isEmpty(this.LLJL.mLogData.logPb)) {
                    enterRoomConfig2.mLogData.logPb = this.LLJL.mLogData.logPb;
                }
            }
            enterRoomConfig2.mRoomsData.fromNewStyle = this.LLJLLL;
            enterRoomConfig2.drawParams = this.LLL;
            if (C0S0R.LIZ(this.LLJL) && (enterRoomConfig = this.LLJL) != null) {
                EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig2.mRoomsData;
                EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig.mRoomsData;
                roomsData2.gameLiveExtra = roomsData3.gameLiveExtra;
                roomsData2.roomIds = roomsData3.roomIds;
            }
            if (C0S0R.LIZLLL(this.LLJL)) {
                enterRoomConfig2.mRoomsData.roomIds = this.LLJL.mRoomsData.roomIds;
            }
            enterRoomConfig2.mLogData.isInRoomInfoList = Boolean.valueOf(i <= ((ArrayList) this.LLJJJJLIIL).size());
        }
        return enterRoomConfig2;
    }

    public final void LJIIL(0ZPu<Room> r6) {
        Iterator it = ((ArrayList) this.LLJJL).iterator();
        Iterator it2 = ((ArrayList) this.LLJJLIIIJLLLLLLLZ).iterator();
        Iterator it3 = ((ArrayList) this.LLJJJJLIIL).iterator();
        boolean z = false;
        while (it.hasNext() && it2.hasNext() && it3.hasNext()) {
            Room room = (Room) it.next();
            it2.next();
            it3.next();
            if (r6.LIZ(room)) {
                it.remove();
                it2.remove();
                it3.remove();
                z = true;
            }
        }
        Iterator it4 = ((ArrayList) this.LLLFF).iterator();
        Iterator it5 = ((ArrayList) this.LLLFFI).iterator();
        while (it4.hasNext() && it5.hasNext()) {
            Room room2 = (Room) it4.next();
            it5.next();
            if (r6.LIZ(room2)) {
                it4.remove();
                it5.remove();
                z = true;
            }
        }
        if (z) {
            LJIILJJIL();
        }
    }

    public final List<Long> LJIILLIIL(int i) {
        if (i < 0 || i >= size()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        while (true) {
            i++;
            if (i >= size()) {
                return arrayList;
            }
            if (i < ((ArrayList) this.LLJJLIIIJLLLLLLLZ).size()) {
                EnterRoomConfig enterRoomConfig = (EnterRoomConfig) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, i);
                if (enterRoomConfig != null) {
                    arrayList.add(Long.valueOf(enterRoomConfig.mRoomsData.roomId));
                }
            } else if (i < size()) {
                arrayList.add(Long.valueOf(((EnterRoomConfig) ListProtector.get(this.LLLFFI, i - ((ArrayList) this.LLJJLIIIJLLLLLLLZ).size())).mRoomsData.roomId));
            }
        }
    }

    public final String LJIIZILJ(int i, long j) {
        if (i != 2) {
            String str = this.LLJJJJ.get(Long.valueOf(j));
            return TextUtils.isEmpty(str) ? "" : str;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("logId=");
        sbLIZ.append(this.LLLIL);
        sbLIZ.append(", hasMore");
        sbLIZ.append(LJJIIJZLJL());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final String LJIJJ() {
        return this.LLLILZJ;
    }

    public final int LJIL() {
        return this.LLLILZ;
    }

    public final String LJJIFFI(long j) {
        return this.LLJJJJJIL.get(Long.valueOf(j));
    }

    public final List<Room> LJJII() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.LLJJL);
        arrayList.addAll(this.LLLFF);
        return arrayList;
    }

    public final String LJJIIJ() {
        return "MultiPlusFeedRoomListProvider";
    }

    public final boolean LJJIIJZLJL() {
        if (this.LLJLLIL == null || this.LLLIILIL) {
            return true;
        }
        if (C0S0R.LIZ(this.LLJL) || C0S0R.LIZLLL(this.LLJL)) {
            return ((Extra) this.LLJLLIL).hasMore;
        }
        return true;
    }

    public final boolean LJJIJ() {
        return this.LLJLIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x018d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJI(int r33) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.list.MultiPlusFeedRoomListProvider.LJJIJIIJI(int):void");
    }

    public final void LJJJJIZL(long j) {
        C128000fM.LJJLJ(((0Pqg) this).LLJJJIL, new 1Osk(this, j));
    }

    public final boolean LJJJJLI() {
        0J5d.LIZ.getClass();
        if (!0J5d.LIZIZ.enable) {
            return false;
        }
        1Ost r2 = 1Ost.LIZ;
        r2.getClass();
        NonDrawLongLinkConfig nonDrawLongLinkConfig = 1Ost.LIZIZ;
        if (!nonDrawLongLinkConfig.enable) {
            return false;
        }
        r2.getClass();
        return nonDrawLongLinkConfig.coverMultiPlusFeed;
    }

    public final long[] LJJJJLL(int i) {
        int size = ((ArrayList) this.LLJJJJLIIL).size();
        long[] jArr = new long[0];
        if (i >= this.LLLIIIL) {
            int iMin = Math.min(size - i, 30);
            int i2 = (i + iMin) - 1;
            jArr = new long[iMin];
            for (int i3 = i; i3 <= i2; i3++) {
                jArr[i3 - i] = this.LLLIIII[i3];
            }
            if (this.LLLIIIIL == -1) {
                this.LLLIIIIL = i;
            }
            this.LLLIIIL = i2;
        } else if (i <= this.LLLIIIIL) {
            int iMin2 = Math.min(30, i);
            int i4 = (i - iMin2) + 1;
            long[] jArr2 = new long[iMin2];
            for (int i5 = i4; i5 <= i; i5++) {
                jArr2[i5 - i4] = this.LLLIIII[i5];
            }
            if (this.LLLIIIL == -1) {
                this.LLLIIIL = i;
            }
            this.LLLIIIIL = i4;
            return jArr2;
        }
        return jArr;
    }

    public final void LJJJJZ(int i, long[] jArr) {
        if (jArr == null || jArr.length == 0 || this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        0P3J.LJI.getClass();
        this.LLLFZ.LIZ(0P3J.LJFF(jArr).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1Osi(this, i, jArr), new 1Osj(this)));
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        if (this.LLLJIL != -1) {
            04jJ.LIZJ(IPTFService.class).BF1(this.LLLJIL);
            this.LLLJIL = -1L;
        }
        this.LLLFZ.LJ();
        C0SAO.LIZLLL(null);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    public final int size() {
        return this.LLJJJJLIIL.size() + this.LLLFF.size();
    }
}
