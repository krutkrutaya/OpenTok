package X;

import androidx.lifecycle.LiveData;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.SelectPollViewModel;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.AbsSelectPollWidget;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.GiftSelectPollWidget;
import com.bytedance.android.livesdk.model.VoteResponseData;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0igj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194800igj extends 02zD implements Function1<C194860igp, Unit> {
    public final /* synthetic */ GiftSelectPollWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194800igj(GiftSelectPollWidget giftSelectPollWidget) {
        super(1);
        this.LL = giftSelectPollWidget;
    }

    public final Object invoke(Object obj) {
        NextLiveData<Throwable> nextLiveDataKa3;
        LiveData liveData;
        C194860igp c194860igp = (C194860igp) obj;
        if (c194860igp.LIZ) {
            GiftSelectPollWidget giftSelectPollWidget = this.LL;
            ((AbsSelectPollWidget) giftSelectPollWidget).LLJJIJIL = c194860igp.LIZJ;
            SelectPollViewModel selectPollViewModel = ((AbsSelectPollWidget) giftSelectPollWidget).LLJL;
            if (selectPollViewModel != null && (liveData = (LiveData) selectPollViewModel.LLJJJ.getValue()) != null) {
                liveData.setValue(new VoteResponseData());
            }
        } else {
            SelectPollViewModel selectPollViewModel2 = ((AbsSelectPollWidget) this.LL).LLJL;
            if (selectPollViewModel2 != null && (nextLiveDataKa3 = selectPollViewModel2.Ka3()) != null) {
                nextLiveDataKa3.setValue(c194860igp.LIZIZ);
            }
        }
        return Unit.LIZ;
    }
}
