package X;

import Y.ARunnableS68S0100000_19_I1;
import android.os.SystemClock;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.broadcast.record.LiveRecordManager;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199700iod implements InterfaceC199740ioh {
    public final FrameLayout LL;
    public C199720iof LLJJIJI;
    public C199810ioo LLJJIJIIJIL;
    public RunnableC200310ipc LLJJIJIL;
    public boolean LLJJJ;

    public C199700iod(FrameLayout frameLayout) {
        this.LL = frameLayout;
        LiveRecordManager.LL.getClass();
        ((ArrayList) LiveRecordManager.LLJJLIIIJLLLLLLLZ).add(this);
    }

    public final void LIZ(String str) {
        C30430H7a.LJIILL(this.LLJJIJI);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_anchor_record_floating_ball_show_duration");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(Long.valueOf((SystemClock.uptimeMillis() - C199690ioc.LIZ) / 1000), "show_duration");
        if (Intrinsics.LJI(C199690ioc.LIZIZ, "live_end")) {
            c28860H0zLIZ.LJJIIZ("live_end", "close_reason");
            C199690ioc.LIZIZ = null;
        } else {
            c28860H0zLIZ.LJJIIZ(str, "close_reason");
        }
        c28860H0zLIZ.LIZ();
    }

    @Override // X.InterfaceC199740ioh
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC199740ioh
    public final void LIZJ() {
        00fM.LJJLJ(0IeW.LIZ(), new ARunnableS68S0100000_19_I1(this, 233));
    }

    @Override // X.InterfaceC199740ioh
    public final void LIZLLL() {
        00fM.LJJLJ(0IeW.LIZ(), new ARunnableS68S0100000_19_I1(this, 233));
    }

    @Override // X.InterfaceC199740ioh
    public final void LJ(String str) {
        RunnableC200310ipc runnableC200310ipc = this.LLJJIJIL;
        if (runnableC200310ipc != null) {
            runnableC200310ipc.getTvRecordTimeFromXml().setText(str);
        }
    }

    @Override // X.InterfaceC199740ioh
    public final void onRecorderStarted() {
        00fM.LJJLJ(0IeW.LIZ(), new ARunnableS68S0100000_19_I1(this, 232));
    }
}
