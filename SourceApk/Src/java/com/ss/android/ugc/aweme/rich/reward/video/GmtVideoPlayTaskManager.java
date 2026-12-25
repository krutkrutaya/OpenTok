package com.ss.android.ugc.aweme.rich.reward.video;

import X.C1RW7;
import X.C1RWB;
import X.InterfaceC272891RKn;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GmtVideoPlayTaskManager implements InterfaceC272891RKn {
    public final ConcurrentHashMap<String, C1RW7> LIZ;
    public final Collection<C1RW7> LIZIZ;
    public int LIZJ;
    public final PlayerHandler LIZLLL;
    public C1RWB LJ;
    public int LJFF;
    public long LJI;
    public long LJII;

    public static final class PlayerHandler extends BPEAHandler {
        public final GmtVideoPlayTaskManager LL;
        public long LLJJIJI = 1000;

        public PlayerHandler(GmtVideoPlayTaskManager gmtVideoPlayTaskManager) {
            this.LL = gmtVideoPlayTaskManager;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:12:0x0036  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void handleMessage(android.os.Message r16) {
            /*
                Method dump skipped, instructions count: 245
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.rich.reward.video.GmtVideoPlayTaskManager.PlayerHandler.handleMessage(android.os.Message):void");
        }
    }

    public GmtVideoPlayTaskManager() {
        new ArrayList();
        ConcurrentHashMap<String, C1RW7> concurrentHashMap = new ConcurrentHashMap<>();
        this.LIZ = concurrentHashMap;
        this.LIZIZ = concurrentHashMap.values();
        this.LIZLLL = new PlayerHandler(this);
        this.LJ = new C1RWB() { // from class: X.1RWA
            @Override // X.C1RWB
            public final long getCurrentPosition() {
                return 0L;
            }
        };
        this.LJII = -1L;
    }

    @Override // X.InterfaceC272891RKn
    public final void LIZ(C1RW7 c1rw7) {
        if (this.LIZIZ.isEmpty()) {
            BPEAHandler bPEAHandler = this.LIZLLL;
            if (!bPEAHandler.hasMessages(1)) {
                bPEAHandler.sendEmptyMessage(1);
            }
        }
        String str = c1rw7.LJFF;
        if (this.LIZ.containsKey(str)) {
            return;
        }
        this.LIZ.put(str, c1rw7);
    }

    @Override // X.InterfaceC272891RKn
    public final void LJJIJ() {
        this.LIZJ++;
        if (this.LIZIZ.isEmpty()) {
            BPEAHandler bPEAHandler = this.LIZLLL;
            if (bPEAHandler.hasMessages(1)) {
                bPEAHandler.removeMessages(1);
            }
        }
    }

    @Override // X.InterfaceC272891RKn
    public final void LJLLLL() {
        for (C1RW7 c1rw7 : this.LIZ.values()) {
            if (c1rw7.LIZLLL) {
                c1rw7.LJI = (int) (c1rw7.LIZIZ / c1rw7.LIZ);
            }
        }
        this.LIZJ = 0;
        this.LJFF = 0;
        this.LJI = 0L;
        if (!this.LIZIZ.isEmpty()) {
            BPEAHandler bPEAHandler = this.LIZLLL;
            if (bPEAHandler.hasMessages(1)) {
                return;
            }
            bPEAHandler.sendEmptyMessage(1);
        }
    }

    @Override // X.InterfaceC272891RKn
    public final void LJLLLLLL() {
        BPEAHandler bPEAHandler = this.LIZLLL;
        if (bPEAHandler.hasMessages(1)) {
            return;
        }
        bPEAHandler.sendEmptyMessage(1);
    }

    @Override // X.InterfaceC272891RKn
    public final int LJLZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC272891RKn
    public final void LJZ() {
        BPEAHandler bPEAHandler = this.LIZLLL;
        if (bPEAHandler.hasMessages(1)) {
            bPEAHandler.removeMessages(1);
        }
    }

    @Override // X.InterfaceC272891RKn
    public final void reset() {
        this.LIZ.clear();
        BPEAHandler bPEAHandler = this.LIZLLL;
        if (bPEAHandler.hasMessages(1)) {
            bPEAHandler.removeMessages(1);
        }
        this.LIZLLL.LLJJIJI = 1000L;
        this.LJII = -1L;
    }
}
