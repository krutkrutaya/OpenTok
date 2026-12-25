package X;

import Y.ARunnableS85S0100000_36_I1;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;

/* renamed from: X.1Ky2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC236261Ky2 implements Runnable {
    public final /* synthetic */ 0K6m LL;
    public final /* synthetic */ FrameLayout LLJJIJI;
    public final /* synthetic */ ViewGroup LLJJIJIIJIL;

    public RunnableC236261Ky2(ViewGroup viewGroup, FrameLayout frameLayout, 0K6m r3) {
        this.LL = r3;
        this.LLJJIJI = frameLayout;
        this.LLJJIJIIJIL = viewGroup;
    }

    public final void LIZ() {
        if (((RecyclerView.ViewHolder) this.LL).itemView.isAttachedToWindow()) {
            FrameLayout frameLayout = this.LL.LLLLIIIILLL;
            FrameLayout frameLayout2 = this.LLJJIJI;
            if (frameLayout == frameLayout2) {
                0K6m.K6(frameLayout2, this.LLJJIJIIJIL);
                0K6m r1 = this.LL;
                if (!r1.LLLLL) {
                    r1.LLLLL = true;
                    InboxEntrancePod inboxEntrancePod = ((0K56) r1).LLJJIJIIJIL;
                    r1.LLLLLILLIL = inboxEntrancePod != null ? Integer.valueOf(inboxEntrancePod.entranceCell.cellId) : null;
                    synchronized (0Jbw.LIZ) {
                        0Jbw.LJIIIIZZ();
                        if (0Jbw.LJ) {
                            Keva kevaLIZJ = 0Jbw.LIZJ();
                            if (kevaLIZJ == null) {
                                0Jbw.LJ = false;
                            } else {
                                kevaLIZJ.storeInt("archive_long_press_guide_show_count", kevaLIZJ.getInt("archive_long_press_guide_show_count", 0) + 1);
                                kevaLIZJ.storeLong("archive_long_press_guide_last_show_time", System.currentTimeMillis());
                                0Jbw.LJ = false;
                                0Jbw.LJFF = true;
                            }
                        }
                    }
                }
                0K6m r0 = this.LL;
                ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = r0.LLLLII;
                if (aRunnableS85S0100000_36_I1 != null) {
                    HandlerHook.viewRemoveCallbacks(((RecyclerView.ViewHolder) r0).itemView, aRunnableS85S0100000_36_I1);
                }
                0K6m r4 = this.LL;
                ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I12 = new ARunnableS85S0100000_36_I1(r4, 10);
                HandlerHook.viewPostDelay(((RecyclerView.ViewHolder) r4).itemView, aRunnableS85S0100000_36_I12, NotificationChannelRestoreDowngradeExp.DEFAULT);
                r4.LLLLII = aRunnableS85S0100000_36_I12;
                return;
            }
        }
        this.LL.u6();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EntranceNormalVH@45eb.showArchiveLongPressGuide$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EntranceNormalVH@45eb.showArchiveLongPressGuide$3");
        }
        02xm.LIZIZ("EntranceNormalVH@45eb.showArchiveLongPressGuide$3");
    }
}
