package X;

import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;

/* renamed from: X.1KZX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KZX implements Runnable {
    public final /* synthetic */ 0S2R LL;

    public C1KZX(0S2R r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        this.LL.LJ.W30();
        0RwZ r3 = this.LL.LJ.Y20();
        if (r3 instanceof LiveRoomFragment) {
            this.LL.LJ.getClass();
            String str = this.LL.LJ.o1;
            if (str == null) {
                0ILp.LIZIZ("LiveRoomOptimizer", "pre-pull -> pre pull stream timeout but the tag is null.");
            } else if (0S9k.LIZIZ().containsKey(str)) {
                C1KZY c1kzy = (C1KZY) 0S9k.LIZIZ().remove(str);
                if (c1kzy != null) {
                    if (c1kzy.LJ == 1) {
                        c1kzy.LJFF = 0;
                        if (c1kzy.LIZLLL > 0) {
                            c1kzy.LJI = System.currentTimeMillis() - c1kzy.LIZLLL;
                            0S9k.LIZJ(c1kzy);
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("pre-pull -> pre pull stream timeout for ");
                            sbLIZ.append(str);
                            sbLIZ.append(" but the endTimestamp is ");
                            sbLIZ.append(c1kzy.LIZLLL);
                            sbLIZ.append('.');
                            0ILp.LIZIZ("LiveRoomOptimizer", 02y4.LIZIZ(sbLIZ));
                        }
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("pre-pull -> pre pull stream timeout for ");
                        sbLIZ2.append(str);
                        sbLIZ2.append(" but the previous phase is ");
                        sbLIZ2.append(c1kzy.LJ);
                        sbLIZ2.append('.');
                        0ILp.LIZIZ("LiveRoomOptimizer", 02y4.LIZIZ(sbLIZ2));
                    }
                }
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("pre-pull -> pre pull stream timeout for ");
                sbLIZ3.append(str);
                sbLIZ3.append(" but no record.");
                0ILp.LIZ("LiveRoomOptimizer", 02y4.LIZIZ(sbLIZ3));
            }
            LivePlayFragment livePlayFragment = this.LL.LJ;
            livePlayFragment.getClass();
            r3.cV(livePlayFragment);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePlayFragment@afba.<field>$4$startReleaseTaskForPrePullStream$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePlayFragment@afba.<field>$4$startReleaseTaskForPrePullStream$1");
        }
        02xm.LIZIZ("LivePlayFragment@afba.<field>$4$startReleaseTaskForPrePullStream$1");
    }
}
