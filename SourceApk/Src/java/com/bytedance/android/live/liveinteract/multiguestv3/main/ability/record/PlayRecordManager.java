package com.bytedance.android.live.liveinteract.multiguestv3.main.ability.record;

import X.06Q7;
import X.06mP;
import X.07G7;
import X.0ASE;
import X.0BDo;
import X.0H7a;
import X.0JA8;
import X.0P0r;
import X.0Ukt;
import X.1dlJ;
import X.C164290RmF;
import X.C167810Rrv;
import X.C753602y4;
import X.InterfaceC164270RmD;
import com.bytedance.android.live.liveinteract.multiguestv3.AigcWallpaperStatus;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplyPermission;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashMap;
import java.util.Map;

@06mP
@0JA8(name = "PLAY_RECORD_MANAGER")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PlayRecordManager implements 0P0r {
    public static final C167810Rrv LIZLLL = new C167810Rrv();
    public final DataChannel LIZ;
    public final Map<String, 1dlJ> LIZIZ = new LinkedHashMap();
    public final Map<String, 1dlJ> LIZJ = new LinkedHashMap();

    public PlayRecordManager(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public final void LIZ(String str) {
        LinkMicAbilityManager.LJIIIZ.getClass();
        InterfaceC164270RmD interfaceC164270RmDLIZJ = C164290RmF.LIZJ();
        if (0H7a.LJJIII(interfaceC164270RmDLIZJ != null ? Boolean.valueOf(interfaceC164270RmDLIZJ.LJIJJLI(str)) : null)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("start record invalidate ability ");
            sbLIZ.append(str);
            06Q7.LJIIL("PlayRecordManager", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        if (((LinkedHashMap) this.LIZIZ).get(str) == null) {
            this.LIZIZ.put(str, new 1dlJ(0));
        }
        1dlJ r5 = (1dlJ) ((LinkedHashMap) this.LIZIZ).get(str);
        if (0H7a.LJJIII(r5 != null ? Boolean.valueOf(r5.LIZJ) : null)) {
            if (r5 != null) {
                r5.LIZ = System.currentTimeMillis();
                r5.LIZJ = true;
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("start record: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", ");
            sbLIZ2.append(r5 != null ? Long.valueOf(r5.LIZ) : null);
            06Q7.LIZIZ("PlayRecordManager", C753602y4.LIZIZ(sbLIZ2));
        }
        if (((LinkedHashMap) this.LIZJ).get(str) == null) {
            this.LIZJ.put(str, new 1dlJ(0));
        }
        1dlJ r7 = (1dlJ) ((LinkedHashMap) this.LIZJ).get(str);
        if (0H7a.LJJIII(r7 != null ? Boolean.valueOf(r7.LIZJ) : null) && 0BDo.LJJIJ(UserService.getInstance().user().LJIIL())) {
            if (r7 != null) {
                r7.LIZ = System.currentTimeMillis();
                r7.LIZJ = true;
            }
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("start guest record: ");
            sbLIZ3.append(str);
            sbLIZ3.append(", ");
            sbLIZ3.append(r5 != null ? Long.valueOf(r5.LIZ) : null);
            06Q7.LIZIZ("PlayRecordManager", C753602y4.LIZIZ(sbLIZ3));
        }
    }

    public final void LIZIZ(String str) {
        LinkMicAbilityManager.LJIIIZ.getClass();
        InterfaceC164270RmD interfaceC164270RmDLIZJ = C164290RmF.LIZJ();
        if (0H7a.LJJIII(interfaceC164270RmDLIZJ != null ? Boolean.valueOf(interfaceC164270RmDLIZJ.LJIJJLI(str)) : null)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("endRecord invalidate ability ");
            sbLIZ.append(str);
            06Q7.LJIIL("PlayRecordManager", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        1dlJ r9 = (1dlJ) ((LinkedHashMap) this.LIZIZ).get(str);
        if (r9 == null) {
            return;
        }
        if (r9.LIZJ) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            r9.LIZIZ += jCurrentTimeMillis - r9.LIZ;
            r9.LIZ = jCurrentTimeMillis;
            r9.LIZJ = false;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("end record: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", ");
            sbLIZ2.append(Long.valueOf(r9.LIZIZ));
            06Q7.LIZIZ("PlayRecordManager", C753602y4.LIZIZ(sbLIZ2));
        }
        1dlJ r12 = (1dlJ) ((LinkedHashMap) this.LIZJ).get(str);
        if (r12 != null && r12.LIZJ && 0BDo.LJJIJ(UserService.getInstance().user().LJIIL())) {
            if (r12.LIZJ) {
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                r12.LIZIZ += jCurrentTimeMillis2 - r12.LIZ;
                r12.LIZ = jCurrentTimeMillis2;
                r12.LIZJ = false;
            }
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("end record guest: ");
            sbLIZ3.append(str);
            sbLIZ3.append(", ");
            sbLIZ3.append(Long.valueOf(r9.LIZIZ));
            06Q7.LIZIZ("PlayRecordManager", C753602y4.LIZIZ(sbLIZ3));
        }
    }

    public final void LIZJ() {
        06Q7.LIZIZ("PlayRecordManager", "resetGuestPlayRecords");
        long jCurrentTimeMillis = System.currentTimeMillis();
        for (Map.Entry entry : ((LinkedHashMap) this.LIZJ).entrySet()) {
            LinkMicAbilityManager.LJIIIZ.getClass();
            InterfaceC164270RmD interfaceC164270RmDLIZJ = C164290RmF.LIZJ();
            if (0H7a.LJJJJI(interfaceC164270RmDLIZJ != null ? Boolean.valueOf(interfaceC164270RmDLIZJ.LJIJJLI((String) entry.getKey())) : null)) {
                1dlJ r3 = (1dlJ) entry.getValue();
                r3.LIZIZ = 0L;
                r3.LIZ = r3.LIZJ ? jCurrentTimeMillis : 0L;
            }
        }
    }

    public final void LIZLLL() {
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    public final Map<String, Long> LJ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) this.LIZIZ).entrySet()) {
            LinkMicAbilityManager.LJIIIZ.getClass();
            InterfaceC164270RmD interfaceC164270RmDLIZJ = C164290RmF.LIZJ();
            if (0H7a.LJJJJI(interfaceC164270RmDLIZJ != null ? Boolean.valueOf(interfaceC164270RmDLIZJ.LJIJJLI((String) entry.getKey())) : null)) {
                1dlJ r9 = (1dlJ) entry.getValue();
                if (r9.LIZJ) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    r9.LIZIZ += jCurrentTimeMillis - r9.LIZ;
                    r9.LIZ = jCurrentTimeMillis;
                }
                linkedHashMap.put(entry.getKey(), Long.valueOf(((1dlJ) entry.getValue()).LIZIZ));
            }
        }
        return linkedHashMap;
    }

    public final void LJFF() {
        06Q7.LIZIZ("PlayRecordManager", "resetAllPlayRecords");
        long jCurrentTimeMillis = System.currentTimeMillis();
        for (Map.Entry entry : ((LinkedHashMap) this.LIZIZ).entrySet()) {
            LinkMicAbilityManager.LJIIIZ.getClass();
            InterfaceC164270RmD interfaceC164270RmDLIZJ = C164290RmF.LIZJ();
            if (0H7a.LJJJJI(interfaceC164270RmDLIZJ != null ? Boolean.valueOf(interfaceC164270RmDLIZJ.LJIJJLI((String) entry.getKey())) : null)) {
                1dlJ r3 = (1dlJ) entry.getValue();
                r3.LIZIZ = 0L;
                r3.LIZ = r3.LIZJ ? jCurrentTimeMillis : 0L;
            }
        }
    }

    public final void LJI() {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings2;
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        MultiLiveUserApplyPermission multiLiveUserApplyPermission;
        MultiLiveUserSettings multiLiveUserSettings2;
        MultiLiveUserApplySettings multiLiveUserApplySettings2;
        MultiLiveUserApplyPermission multiLiveUserApplyPermission2;
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.Ra3(AigcWallpaperStatus.class, this, new 0Ukt(this));
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        long j = (room == null || (multiLiveUserSettings2 = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings2 = multiLiveUserSettings2.multiLiveUserApplySettings) == null || (multiLiveUserApplyPermission2 = multiLiveUserApplySettings2.multiLiveUserApplyPermission) == null) ? 0L : multiLiveUserApplyPermission2.applierSortGiftScoreThreshold;
        if (j > 0) {
            LIZ("gift_threshold_link");
        } else {
            LIZIZ("gift_threshold_link");
        }
        Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
        long j2 = (room2 == null || (multiLiveUserSettings = room2.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (multiLiveUserApplyPermission = multiLiveUserApplySettings.multiLiveUserApplyPermission) == null) ? 0L : multiLiveUserApplyPermission.applierSortSetting;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("giftPriority ");
        sbLIZ.append(j2);
        sbLIZ.append(" , giftScoreThreshold ");
        sbLIZ.append(j);
        06Q7.LIZIZ("PlayRecordManager", C753602y4.LIZIZ(sbLIZ));
        if (j2 > 0) {
            LIZ("gift_priority_link");
        } else {
            LIZIZ("gift_priority_link");
        }
        if (PlayRecordConfigSetting.INSTANCE.firstCheckGift()) {
            07G7 r0 = 07G7.LJ();
            if (r0 != null && (multiLiveAnchorPanelSettings2 = r0.LJJIII) != null) {
                multiLiveAnchorPanelSettings2.applierSortGiftScoreThreshold = j;
            }
            07G7 r02 = 07G7.LJ();
            if (r02 == null || (multiLiveAnchorPanelSettings = r02.LJJIII) == null) {
                return;
            }
            multiLiveAnchorPanelSettings.applierSortSetting = (int) j2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII() {
        06Q7.LIZIZ("PlayRecordManager", "startGuestPlayRecords copy data from all to guest role");
        for (Map.Entry entry : ((LinkedHashMap) this.LIZIZ).entrySet()) {
            if (((LinkedHashMap) this.LIZJ).get(entry.getKey()) == null) {
                LinkMicAbilityManager.LJIIIZ.getClass();
                InterfaceC164270RmD interfaceC164270RmDLIZJ = C164290RmF.LIZJ();
                if (0H7a.LJJJJI(interfaceC164270RmDLIZJ != null ? Boolean.valueOf(interfaceC164270RmDLIZJ.LJIJJLI((String) entry.getKey())) : null)) {
                    this.LIZJ.put(entry.getKey(), new 1dlJ(0));
                }
            }
            1dlJ r3 = (1dlJ) ((LinkedHashMap) this.LIZJ).get(entry.getKey());
            if (r3 != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                r3.LIZIZ = 0L;
                if (!r3.LIZJ) {
                    jCurrentTimeMillis = 0;
                }
                r3.LIZ = jCurrentTimeMillis;
            }
            1dlJ r0 = (1dlJ) ((LinkedHashMap) this.LIZIZ).get(entry.getKey());
            if (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LIZJ) : null)) {
                1dlJ r32 = (1dlJ) ((LinkedHashMap) this.LIZJ).get(entry.getKey());
                if (r32 != null) {
                    r32.LIZ = System.currentTimeMillis();
                    r32.LIZJ = true;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("startGuestPlayRecords copy data from all to guest role, name=");
                sbLIZ.append((String) entry.getKey());
                sbLIZ.append(",start=");
                1dlJ r02 = (1dlJ) ((LinkedHashMap) this.LIZJ).get(entry.getKey());
                sbLIZ.append(r02 != null ? Long.valueOf(r02.LIZ) : null);
                sbLIZ.append(", totalDuration=");
                1dlJ r03 = (1dlJ) ((LinkedHashMap) this.LIZJ).get(entry.getKey());
                sbLIZ.append(r03 != null ? Long.valueOf(r03.LIZIZ) : null);
                06Q7.LIZIZ("PlayRecordManager", C753602y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final Map<String, Long> LJIIIIZZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) this.LIZJ).entrySet()) {
            LinkMicAbilityManager.LJIIIZ.getClass();
            InterfaceC164270RmD interfaceC164270RmDLIZJ = C164290RmF.LIZJ();
            if (0H7a.LJJJJI(interfaceC164270RmDLIZJ != null ? Boolean.valueOf(interfaceC164270RmDLIZJ.LJIJJLI((String) entry.getKey())) : null)) {
                1dlJ r9 = (1dlJ) entry.getValue();
                if (r9.LIZJ) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    r9.LIZIZ += jCurrentTimeMillis - r9.LIZ;
                    r9.LIZ = jCurrentTimeMillis;
                }
                linkedHashMap.put(entry.getKey(), Long.valueOf(((1dlJ) entry.getValue()).LIZIZ));
            }
        }
        return linkedHashMap;
    }
}
