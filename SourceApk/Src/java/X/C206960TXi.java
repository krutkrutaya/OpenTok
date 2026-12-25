package X;

import android.content.Context;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSdkAudienceSeiMissedTimeSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0TXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206960TXi implements InterfaceC206950TXh {
    public final Room LIZ;
    public 0IWI LIZIZ;
    public 03CW LIZLLL;
    public long LJ;
    public boolean LJFF;
    public 03Bu LJI;
    public long LIZJ = -1;
    public final C206970TXj LJII = new 0Ibe() { // from class: X.0TXj
        public final void LLLLLLZZ(Context context) {
            C206960TXi c206960TXi = this.LL;
            c206960TXi.LJFF = false;
            c206960TXi.LJ = System.currentTimeMillis();
        }

        public final void LLZZLLIL(Context context) {
            this.LL.LJFF = true;
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0TXj] */
    public C206960TXi(Room room) {
        this.LIZ = room;
    }

    @Override // X.InterfaceC206950TXh
    public final void LIZ(0IWI r8) {
        this.LIZIZ = r8;
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LJ = jCurrentTimeMillis;
        if (this.LIZLLL == null) {
            long j = this.LIZJ;
            if (j <= 0 || jCurrentTimeMillis - j <= MultiGuestSdkAudienceSeiMissedTimeSetting.INSTANCE.getValue()) {
                return;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(0J5P.LINKER.getValue());
            sbLIZ.append("_SeiMissedIdentifyHelper_");
            sbLIZ.append(38);
            0J5Q.LJIIL(12, C753602y4.LIZIZ(sbLIZ), "receive sei, restart", (String) null, (Map) null);
            0H7a.LJJLIIIJL(new C209771EUj(this));
        }
    }

    @Override // X.InterfaceC206950TXh
    public final void LIZIZ() {
        06Q7.LIZIZ("SeiMissedIdentifyHelper", "try2Dispose");
        LIZ(null);
        03CW r0 = this.LIZLLL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LIZLLL = null;
        03Bu r02 = this.LJI;
        if (r02 != null) {
            r02.dispose();
        }
        this.LJI = null;
        this.LIZJ = System.currentTimeMillis();
    }

    public final void LIZJ() {
        if (this.LIZLLL != null) {
            06Q7.LJIIIZ("SeiMissedIdentifyHelper", "try2StartMonitor has started");
            return;
        }
        this.LJ = System.currentTimeMillis();
        int value = MultiGuestSdkAudienceSeiMissedTimeSetting.INSTANCE.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("start, interval = ");
        sbLIZ.append(value);
        06Q7.LIZIZ("SeiMissedIdentifyHelper", C753602y4.LIZIZ(sbLIZ));
        long j = value;
        this.LIZLLL = 03D3.LJJJJLL(j, j, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new 0Pjc(this, value)).LJJZZIII();
        this.LJI = 04jJ.LIZJ(IHostAppContext.class).registerAppEnterForeBackgroundCallback(this.LJII);
    }
}
