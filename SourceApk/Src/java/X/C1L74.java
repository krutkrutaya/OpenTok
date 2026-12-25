package X;

import android.view.View;
import com.bytedance.android.livesdk.livesetting.broadcast.growth.LiveCenterGrowthDisplayTimeSetting;
import com.bytedance.android.livesdk.model.message.DailyChallengesLiveCardMessage;
import kotlin.text.c0;

/* renamed from: X.1L74, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L74 extends C1L76 {
    public DailyChallengesLiveCardMessage LJIIL;

    public C1L74(View view) {
        super(view, C1L70.SMB, 4);
        this.LJFF = view.findViewById(2131380197);
        this.LJII = (C1L8D) view.findViewById(2131380198);
        this.LJIIIZ = view.findViewById(2131367966);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    @Override // X.AbstractC239291L6z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> LJIIJ(java.lang.String r4) {
        /*
            r3 = this;
            com.bytedance.android.livesdk.model.message.DailyChallengesLiveCardMessage r0 = r3.LJIIL
            if (r0 == 0) goto L35
            int r0 = r0.status
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto L35
            int r1 = r2.intValue()
            r0 = 1
            if (r1 != r0) goto L21
            java.lang.String r2 = "during_challenge"
        L15:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "challenge_status"
            r1.<init>(r0, r2)
            java.util.Map r0 = X.02y8.LJ(r1)
            return r0
        L21:
            int r1 = r2.intValue()
            r0 = 2
            if (r1 != r0) goto L2b
            java.lang.String r2 = "rewards_available"
            goto L15
        L2b:
            int r1 = r2.intValue()
            r0 = 3
            if (r1 != r0) goto L35
            java.lang.String r2 = "all_completed"
            goto L15
        L35:
            java.lang.String r2 = "first_time_launch"
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1L74.LJIIJ(java.lang.String):java.util.Map");
    }

    @Override // X.AbstractC239291L6z
    public final boolean LJIJ(AbstractC239291L6z abstractC239291L6z) {
        return true;
    }

    public final void LJIJJ(DailyChallengesLiveCardMessage dailyChallengesLiveCardMessage) {
        if (c0.LJJJJJ(dailyChallengesLiveCardMessage.message)) {
            return;
        }
        this.LJIIL = dailyChallengesLiveCardMessage;
        C1L8D c1l8d = this.LJII;
        if (c1l8d != null) {
            String str = dailyChallengesLiveCardMessage.message;
            boolean zLJJ = 050n.LJJ();
            c1l8d.LLJLL = 1;
            c1l8d.LIZ(str, zLJJ);
        }
        C1L8D c1l8d2 = this.LJII;
        if (c1l8d2 != null) {
            c1l8d2.requestFocus();
        }
        C1L8D c1l8d3 = this.LJII;
        if (c1l8d3 != null) {
            c1l8d3.LIZIZ();
        }
        0IeW.LJ(this.LJIIJJI);
        0IeW.LIZJ(LiveCenterGrowthDisplayTimeSetting.INSTANCE.getValue(), this.LJIIJJI);
    }
}
