package Y;

import X.02xm;
import X.05Kr;
import X.C115540aHi;
import com.bytedance.android.livesdk.ShinyCardGiftIconBubbleEvent;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class ARunnableS1S0200100_16_I1 implements Runnable {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    public ARunnableS1S0200100_16_I1(long j, Object obj, Object obj2, int i) {
        this.$t = i;
        this.j2 = j;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS1S0200100_16_I1 aRunnableS1S0200100_16_I1) {
        boolean zLIZ;
        02xm.LIZ("PCSBoardEffectService@8a7a.dropStaleEffectTextureAfterNativeDraw$1");
        try {
            C115540aHi.LJJ((05Kr) aRunnableS1S0200100_16_I1.l0, (C115540aHi) aRunnableS1S0200100_16_I1.l1, aRunnableS1S0200100_16_I1.j2, "pre_draw");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PCSBoardEffectService@8a7a.dropStaleEffectTextureAfterNativeDraw$1");
        }
        02xm.LIZIZ("PCSBoardEffectService@8a7a.dropStaleEffectTextureAfterNativeDraw$1");
    }

    public static final void run$1(ARunnableS1S0200100_16_I1 aRunnableS1S0200100_16_I1) {
        boolean zLIZ;
        02xm.LIZ("PCSBoardEffectService@8a7a.dropStaleEffectTextureAfterNativeDraw$2");
        try {
            C115540aHi.LJJ((05Kr) aRunnableS1S0200100_16_I1.l0, (C115540aHi) aRunnableS1S0200100_16_I1.l1, aRunnableS1S0200100_16_I1.j2, "timeout");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PCSBoardEffectService@8a7a.dropStaleEffectTextureAfterNativeDraw$2");
        }
        02xm.LIZIZ("PCSBoardEffectService@8a7a.dropStaleEffectTextureAfterNativeDraw$2");
    }

    public static final void run$2(ARunnableS1S0200100_16_I1 aRunnableS1S0200100_16_I1) {
        boolean zLIZ;
        02xm.LIZ("ShinyCardGiftHelper@45f4.tryShowBubble$1");
        try {
            boolean z = aRunnableS1S0200100_16_I1.j2 == UserService.getInstance().user().getCurrentUserId();
            DataChannel dataChannel = (DataChannel) aRunnableS1S0200100_16_I1.l0;
            if (dataChannel != null) {
                dataChannel.L90(ShinyCardGiftIconBubbleEvent.class, new Pair((Gift) aRunnableS1S0200100_16_I1.l1, Boolean.valueOf(z)));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShinyCardGiftHelper@45f4.tryShowBubble$1");
        }
        02xm.LIZIZ("ShinyCardGiftHelper@45f4.tryShowBubble$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
