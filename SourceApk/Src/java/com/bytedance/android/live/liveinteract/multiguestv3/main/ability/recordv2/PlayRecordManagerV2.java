package com.bytedance.android.live.liveinteract.multiguestv3.main.ability.recordv2;

import X.02y4;
import X.0H7a;
import X.0J5Q;
import X.0JA8;
import X.0RmC;
import X.0RmD;
import X.0RmF;
import X.C00890Tgh;
import X.C00900Tgi;
import X.C0Te0;
import X.C0Te8;
import X.C0Tl3;
import X.InterfaceC00870Tgf;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.recordv2.PlayRecordManagerV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.IsWatchingMultiGuest;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

@0JA8(name = "PLAY_RECORD_MANAGER_V2")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PlayRecordManagerV2 implements InterfaceC00870Tgf {
    public static final /* synthetic */ int LJFF = 0;
    public final DataChannel LIZ;
    public final Room LIZIZ;
    public volatile boolean LIZJ;
    public final ConcurrentHashMap<String, C0Tl3> LIZLLL = new ConcurrentHashMap<>();
    public final C00890Tgh LJ = new C0Te0() { // from class: X.0Tgh
        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
        @Override // X.C0Te0
        public final void LJ(String str, C0TeG c0TeG) throws 09uT {
            int i = C0Tl1.LIZ[c0TeG.ordinal()];
            if (i == 1) {
                this.LL.LIZIZ(str);
                return;
            }
            if (i != 2) {
                throw new 09uT();
            }
            PlayRecordManagerV2 playRecordManagerV2 = this.LL;
            playRecordManagerV2.getClass();
            LinkMicAbilityManager.LJIIIZ.getClass();
            0RmD r0 = 0RmF.LIZJ();
            if (0H7a.LJJIII(r0 != null ? Boolean.valueOf(r0.LJIJJLI(str)) : null)) {
                String strLIZ = C0Te8.LIZ(82, "PlayRecordManagerV2");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("endRecord invalidate ability ");
                sbLIZ.append(str);
                0J5Q.LJIIZILJ(strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                return;
            }
            C0Tl3 c0Tl3 = playRecordManagerV2.LIZLLL.get(str);
            if (c0Tl3 != null) {
                if (c0Tl3.LIZJ) {
                    String strLIZ2 = C0Te8.LIZ(87, "PlayRecordManagerV2");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("endRecord Real: ");
                    sbLIZ2.append(str);
                    0J5Q.LJIIL(12, strLIZ2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                    String strLIZ3 = C0Te8.LIZ(41, "PlayRecordV2");
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("end, ability=");
                    sbLIZ3.append(c0Tl3.LIZ);
                    0J5Q.LJIIL(12, strLIZ3, 02y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
                    c0Tl3.LIZJ = false;
                    c0Tl3.LIZIZ();
                }
                playRecordManagerV2.LIZLLL.remove(str);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0Tgh] */
    public PlayRecordManagerV2(Room room, DataChannel dataChannel) {
        this.LIZ = dataChannel;
        this.LIZIZ = room;
    }

    public final void LIZ(boolean z) {
        String strLIZ = C0Te8.LIZ(94, "PlayRecordManagerV2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setIsWatchingMultiGuest: ");
        sbLIZ.append(z);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LIZJ = z;
        for (C0Tl3 c0Tl3 : this.LIZLLL.values()) {
            if (this.LIZJ != c0Tl3.LIZLLL) {
                c0Tl3.LIZ(z);
            }
        }
    }

    public final void LIZIZ(String str) {
        String strLIZ = C0Te8.LIZ(63, "PlayRecordManagerV2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startRecord Entrance: ");
        sbLIZ.append(str);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmD r0 = 0RmF.LIZJ();
        if (0H7a.LJJIII(r0 != null ? Boolean.valueOf(r0.LJIJJLI(str)) : null)) {
            String strLIZ2 = C0Te8.LIZ(65, "PlayRecordManagerV2");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("start record invalidate ability ");
            sbLIZ2.append(str);
            0J5Q.LJIIZILJ(strLIZ2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
            return;
        }
        if (this.LIZLLL.get(str) == null) {
            ConcurrentHashMap<String, C0Tl3> concurrentHashMap = this.LIZLLL;
            C0Tl3 c0Tl3 = new C0Tl3(this.LIZIZ, str);
            c0Tl3.LIZ(this.LIZJ);
            concurrentHashMap.put(str, c0Tl3);
        }
        C0Tl3 c0Tl32 = this.LIZLLL.get(str);
        if (0H7a.LJJIII(c0Tl32 != null ? Boolean.valueOf(c0Tl32.LIZJ) : null)) {
            String strLIZ3 = C0Te8.LIZ(75, "PlayRecordManagerV2");
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("startRecord Real: ");
            sbLIZ3.append(str);
            0J5Q.LJIIL(12, strLIZ3, 02y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
            if (c0Tl32 != null) {
                String strLIZ4 = C0Te8.LIZ(35, "PlayRecordV2");
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("start, ability=");
                sbLIZ4.append(c0Tl32.LIZ);
                0J5Q.LJIIL(12, strLIZ4, 02y4.LIZIZ(sbLIZ4), (String) null, (Map) null);
                c0Tl32.LIZJ = true;
                c0Tl32.LIZIZ();
            }
        }
    }

    @Override // X.InterfaceC00870Tgf
    public final void onCreate() {
        Boolean bool;
        List listLJIJJ;
        0J5Q.LJIIL(12, C0Te8.LIZ(39, "PlayRecordManagerV2"), "onCreate", (String) null, (Map) null);
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r0 = 0RmF.LIZIZ();
        if (r0 != null && (listLJIJJ = r0.LJIJJ()) != null) {
            Iterator it2 = listLJIJJ.iterator();
            while (it2.hasNext()) {
                LIZIZ((String) it2.next());
            }
        }
        DataChannel dataChannel = this.LIZ;
        LIZ((dataChannel == null || (bool = (Boolean) dataChannel.fY(IsWatchingMultiGuest.class)) == null) ? false : bool.booleanValue());
        DataChannel dataChannel2 = this.LIZ;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(IsWatchingMultiGuest.class, this, new C00900Tgi(this));
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null) {
            r1.LJIIJ(this.LJ);
        }
    }

    @Override // X.InterfaceC00870Tgf
    public final void onDestroy() {
        0J5Q.LJIIL(12, C0Te8.LIZ(55, "PlayRecordManagerV2"), "onDestroy", (String) null, (Map) null);
        LIZ(false);
        this.LIZLLL.clear();
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null) {
            r1.LJIILJJIL(this.LJ);
        }
    }
}
