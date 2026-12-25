package X;

import com.bytedance.android.livesdk.interaction.playentity.PollAndGiftVoteEntity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1afz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C300141afz extends 02zD implements Function0<C300131afy> {
    public final /* synthetic */ PollAndGiftVoteEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300141afz(PollAndGiftVoteEntity pollAndGiftVoteEntity) {
        super(0);
        this.LL = pollAndGiftVoteEntity;
    }

    public final Object invoke() {
        final PollAndGiftVoteEntity pollAndGiftVoteEntity = this.LL;
        return new 0PSu() { // from class: X.1afy
            public final void LIZ(0SFt r1, 0ihv r2) {
            }

            public final void LIZIZ(0SFt r2, 0ihv r3) {
                if (r2 == 0SFt.POLL_NORMAL || r2 == 0SFt.POLL_QUICK_GIFT || r2 == 0SFt.POLL_CUSTOMIZABLE) {
                    pollAndGiftVoteEntity.LJJLIIIJ();
                }
            }
        };
    }
}
