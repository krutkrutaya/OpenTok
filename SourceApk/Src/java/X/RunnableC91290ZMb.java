package X;

import com.bytedance.android.livesdk.watch.aicoach.AiCoachAudienceNpcWidget;

/* renamed from: X.0ZMb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC91290ZMb implements Runnable {
    public final /* synthetic */ AiCoachAudienceNpcWidget LL;
    public final /* synthetic */ 0IWI LLJJIJI;

    public RunnableC91290ZMb(AiCoachAudienceNpcWidget aiCoachAudienceNpcWidget, 0IWI r2) {
        this.LL = aiCoachAudienceNpcWidget;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AiCoachAudienceNpcWidget@9193.onSeiUpdate$1");
        try {
            this.LL.O(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AiCoachAudienceNpcWidget@9193.onSeiUpdate$1");
        }
        02xm.LIZIZ("AiCoachAudienceNpcWidget@9193.onSeiUpdate$1");
    }
}
