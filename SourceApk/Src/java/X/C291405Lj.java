package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05Lj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C291405Lj {
    public volatile RunnableC111300JSu LIZ;
    public volatile String LIZIZ;

    /* JADX WARN: Type inference failed for: r2v11, types: [X.0JSu] */
    public final void LIZ(Aweme aweme, String str, String str2) {
        try {
            02zH r1 = C290605Lb.LIZ;
            if (((Number) r1.getValue()).intValue() >= 0) {
                if (aweme == null || !(06T2.LIZIZ(aweme) || 080l.LJJJIL(aweme))) {
                    long jIntValue = ((Number) r1.getValue()).intValue();
                    RunnableC111300JSu runnableC111300JSu = this.LIZ;
                    if (runnableC111300JSu != null) {
                        03bk.LIZ.removeCallbacks(runnableC111300JSu);
                        if (Intrinsics.LJI(this.LIZIZ, aweme != null ? aweme.getAid() : null)) {
                            runnableC111300JSu.run();
                        }
                        this.LIZ = null;
                    }
                    063X r6 = new 063X();
                    r6.LJFF("enter_from", str);
                    r6.LJFF("group_id", aweme != null ? aweme.getAid() : null);
                    r6.LJFF("author_id", aweme != null ? 08Sg.LJIIJ(aweme) : null);
                    r6.LJ(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null, "aweme_type");
                    if (08H1.LJJIJLIJ(str)) {
                        r6.LJFF("log_pb", 05qe.LIZ.LIZIZ(0Fi0.LIZ(aweme != null ? aweme.getRequestId() : null, str2)));
                    }
                    r6.LJFF("request_id", aweme != null ? aweme.getRequestId() : null);
                    final Map map = r6.LIZ;
                    this.LIZ = new Runnable() { // from class: X.0JSu
                        public final void LIZ() {
                            try {
                                047M.LJIIZILJ("video_auto_replay", map);
                            } catch (Exception e) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("AutoReplayMobComponent Exception: ");
                                sbLIZ.append(e.getMessage());
                                03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
                            }
                            this.LIZ = null;
                            this.LIZIZ = null;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("VideoAutoReplayMobComponent@92a8.delayReportVideoAutoReplay$2");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("VideoAutoReplayMobComponent@92a8.delayReportVideoAutoReplay$2");
                            }
                            02xm.LIZIZ("VideoAutoReplayMobComponent@92a8.delayReportVideoAutoReplay$2");
                        }
                    };
                    this.LIZIZ = aweme != null ? aweme.getAid() : null;
                    if (jIntValue == 0) {
                        RunnableC111300JSu runnableC111300JSu2 = this.LIZ;
                        if (runnableC111300JSu2 != null) {
                            runnableC111300JSu2.run();
                            return;
                        }
                        return;
                    }
                    RunnableC111300JSu runnableC111300JSu3 = this.LIZ;
                    if (runnableC111300JSu3 != null) {
                        00fM.LJJZZI(jIntValue, 03bk.LIZ, runnableC111300JSu3);
                    }
                }
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AutoReplayMobComponent Exception: ");
            sbLIZ.append(e.getMessage());
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZIZ() {
        try {
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AutoReplayMobComponent Exception: ");
            sbLIZ.append(e.getMessage());
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
        if (((Number) C290605Lb.LIZ.getValue()).intValue() >= 0) {
            RunnableC111300JSu runnableC111300JSu = this.LIZ;
            if (runnableC111300JSu != null) {
                03bk.LIZ.removeCallbacks(runnableC111300JSu);
            }
            this.LIZ = null;
            this.LIZIZ = null;
        }
    }
}
