package X;

import Y.ARunnableS65S0100000_16_I1;
import android.os.Looper;
import com.bytedance.android.livesdk.boostcard.LiveGiftBoostCardAckResponse;
import com.bytedance.android.livesdk.model.message.BoostCard;
import com.bytedance.android.livesdk.model.message.GiftBoostCardMessage;
import com.bytedance.android.livesdk.rank.impl.boostcard.LiveBoostCardApi;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Yo1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78130Yo1 implements OnMessageListener {
    public DataChannel LL;
    public long LLJJIJI;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public GiftBoostCardMessage LLJJJIL;
    public final 03zJ LLJJIJIIJIL = new 03zJ();
    public final ARunnableS65S0100000_16_I1 LLJJJJ = new ARunnableS65S0100000_16_I1(this, 33);
    public final BPEAHandler LLJJJJJIL = new BPEAHandler(Looper.getMainLooper());

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ() throws 09uT {
        List<BoostCard> arrayList;
        List list;
        String str;
        GiftBoostCardMessage giftBoostCardMessage = this.LLJJJIL;
        if (giftBoostCardMessage == null || (arrayList = giftBoostCardMessage.mCards) == null) {
            arrayList = new ArrayList();
        }
        for (BoostCard boostCard : arrayList) {
            String strValueOf = String.valueOf(boostCard.mTaskId);
            String strValueOf2 = String.valueOf(boostCard.mCardId);
            String strValueOf3 = String.valueOf(boostCard.mTaskSource);
            boolean zIsAppForeground = 04jJ.LIZJ(IHostAppContext.class).isAppForeground();
            if (zIsAppForeground) {
                str = "inapp";
            } else {
                if (zIsAppForeground) {
                    throw new 09uT();
                }
                str = "outapp";
            }
            0H0z r2 = 0H0y.LIZ("receive_boost_card");
            r2.LJJIFFI();
            r2.LJJIIZ(strValueOf, "task_id");
            r2.LJJIIZ(strValueOf2, "card_id");
            r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            r2.LJJIIZ(strValueOf3, "task_source");
            r2.LJJIIZ(str, "event_page");
            r2.LIZ();
        }
        0IRU r22 = 0IRU.LIZ();
        GiftBoostCardMessage giftBoostCardMessage2 = this.LLJJJIL;
        final int size = (giftBoostCardMessage2 == null || (list = giftBoostCardMessage2.mCards) == null) ? 1 : list.size();
        r22.LIZIZ(new Object(size) { // from class: X.0Yo5
            public final int LIZ;

            {
                this.LIZ = size;
            }
        });
        0AH5.LIZ().getClass();
        ((LiveBoostCardApi) 0AH5.LIZLLL(LiveBoostCardApi.class)).boostCardAck(this.LLJJIJI, 1).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 03CV<0ARJ<LiveGiftBoostCardAckResponse>>() { // from class: X.0Yo2
            public final void onComplete() {
            }

            public final void onError(Throwable th) {
            }

            public final /* bridge */ /* synthetic */ void onNext(Object obj) {
            }

            public final void onSubscribe(03Bu r1) {
            }
        });
        this.LLJJIJIL = false;
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage instanceof GiftBoostCardMessage) {
            this.LLJJJIL = (GiftBoostCardMessage) iMessage;
            if (!this.LLJJIJIL) {
                this.LLJJJ = true;
            } else {
                this.LLJJJJJIL.removeCallbacks(this.LLJJJJ);
                00fM.LJJZZI(1000L, this.LLJJJJJIL, this.LLJJJJ);
            }
        }
    }
}
