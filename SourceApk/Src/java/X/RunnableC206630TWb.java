package X;

import com.bytedance.android.livesdk.setting.LiveRoomInsertScrollState;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS62S0100100_38_I1;

/* renamed from: X.0TWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RunnableC206630TWb implements Runnable {
    public final /* synthetic */ C172170Ryx LL;
    public final /* synthetic */ Function1<AbstractC206650TWd, Unit> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public RunnableC206630TWb(C172170Ryx c172170Ryx, AwS62S0100100_38_I1 awS62S0100100_38_I1, boolean z, long j) {
        this.LL = c172170Ryx;
        this.LLJJIJI = awS62S0100100_38_I1;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j;
    }

    public final void LIZ() {
        ArrayList<Room> arrayList = this.LL.LLJLLL;
        long j = this.LLJJIJIL;
        Iterator<Room> it = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (it.next().getId() != j) {
                i++;
            } else if (i >= 0) {
                if (this.LL.LLJLL >= i) {
                    this.LLJJIJI.invoke(1cL3.LIZ);
                    return;
                }
                if (this.LLJJIJIIJIL) {
                    List<Integer> config = LiveRoomInsertScrollState.INSTANCE.getConfig();
                    C171840RyQ c171840RyQ = this.LL.LLJLILLLLZIIL;
                    if (!03SI.LJJJJJL(c171840RyQ != null ? Integer.valueOf(c171840RyQ.LIZIZ()) : null, config)) {
                        this.LLJJIJI.invoke(1cL5.LIZ);
                        return;
                    }
                }
                this.LL.LJLJJL(this.LLJJIJIL, true);
                C172090Ryp.LJI(this.LLJJIJIL);
                this.LLJJIJI.invoke(new AbstractC206650TWd() { // from class: X.0TWe
                });
                return;
            }
        }
        this.LLJJIJI.invoke(1cL4.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("DrawRoomListProvider@3742.removeRaceRoomIfNotReached$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DrawRoomListProvider@3742.removeRaceRoomIfNotReached$1");
        }
        C751802xm.LIZIZ("DrawRoomListProvider@3742.removeRaceRoomIfNotReached$1");
    }
}
