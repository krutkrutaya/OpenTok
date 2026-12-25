package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import webcast.api.feed.SpecialCard;
import webcast.api.room.EncourageGoLiveCard;

/* renamed from: X.1LCc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC240621LCc implements Runnable {
    public final /* synthetic */ EncourageGoLiveCard LL;

    public RunnableC240621LCc(EncourageGoLiveCard encourageGoLiveCard) {
        this.LL = encourageGoLiveCard;
    }

    public final void LIZ() {
        try {
            0IRU r5 = 0IRU.LIZ();
            Room room = new Room();
            EncourageGoLiveCard encourageGoLiveCard = this.LL;
            room.setId(CastLongProtector.parseLong(encourageGoLiveCard.cardId));
            SpecialCard specialCard = new SpecialCard();
            specialCard.id = CastLongProtector.parseLong(encourageGoLiveCard.cardId);
            specialCard.type = 1;
            specialCard.payload = GsonProtectorUtils.toJson(0H25.LIZ(), encourageGoLiveCard);
            room.specialCard = specialCard;
            r5.LIZIZ(new 0Rz9(room));
        } catch (NumberFormatException unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveExtraCardFrequencyManager@260.checkExtraCardStrategy$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveExtraCardFrequencyManager@260.checkExtraCardStrategy$1");
        }
        02xm.LIZIZ("LiveExtraCardFrequencyManager@260.checkExtraCardStrategy$1");
    }
}
