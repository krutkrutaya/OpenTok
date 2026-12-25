package X;

import Y.ARunnableS10S0400000_16_I1;
import com.bytedance.android.livesdk.livesetting.gift.GiftCollaborateGiftingWatchdogAfterExpireSetting;
import com.bytedance.android.livesdk.model.message.CollabGiftActiveInfo;
import com.bytedance.android.livesdk.model.message.CollabGiftBaseInfo;
import com.bytedance.android.livesdk.model.message.CollabGiftFullInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ynm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77980Ynm implements 03CI {
    public final /* synthetic */ 0T3P LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ CollabGiftBaseInfo LIZJ;
    public final /* synthetic */ CollabGiftActiveInfo LIZLLL;
    public final /* synthetic */ CollabGiftFullInfo LJ;

    public C77980Ynm(0T3P r1, String str, CollabGiftBaseInfo collabGiftBaseInfo, CollabGiftActiveInfo collabGiftActiveInfo, CollabGiftFullInfo collabGiftFullInfo) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = collabGiftBaseInfo;
        this.LIZLLL = collabGiftActiveInfo;
        this.LJ = collabGiftFullInfo;
    }

    public final void run() {
        C78000Yno c78000Yno;
        0T3Q r1 = this.LIZ.LLJJJJJIL;
        String str = null;
        if ((r1 instanceof C78000Yno) && (c78000Yno = (C78000Yno) r1) != null && Intrinsics.LJI(c78000Yno.LIZ, this.LIZIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onCountdownExpired: session=");
            sbLIZ.append(this.LIZIZ);
            06Q7.LJIIIZ("CollaborateGiftingStateMachine", 02y4.LIZIZ(sbLIZ));
            0T3P r6 = this.LIZ;
            CollabGiftBaseInfo collabGiftBaseInfo = this.LIZJ;
            CollabGiftActiveInfo collabGiftActiveInfo = this.LIZLLL;
            CollabGiftFullInfo collabGiftFullInfo = this.LJ;
            0T3Q r12 = r6.LLJJJJJIL;
            if (r12 instanceof C78000Yno) {
                str = ((C78000Yno) r12).LIZ;
            } else if (r12 instanceof C78020Ynq) {
                str = ((C78020Ynq) r12).LIZ;
            }
            if (Intrinsics.LJI(str, collabGiftBaseInfo.collabSessionId)) {
                ARunnableS10S0400000_16_I1 aRunnableS10S0400000_16_I1 = new ARunnableS10S0400000_16_I1(collabGiftBaseInfo, r6, collabGiftActiveInfo, collabGiftFullInfo, 2);
                long expireMs = GiftCollaborateGiftingWatchdogAfterExpireSetting.INSTANCE.getExpireMs();
                Runnable runnable = r6.LLJJIJIL;
                if (runnable != null) {
                    r6.LL.removeCallbacks(runnable);
                }
                r6.LLJJIJIL = aRunnableS10S0400000_16_I1;
                00fM.LJJZZI(expireMs, r6.LL, aRunnableS10S0400000_16_I1);
            }
        }
    }
}
