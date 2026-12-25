package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedRightBottomEntranceViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS2S0101001_32_I1;

/* renamed from: X.1A8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C239261A8q extends 02zD implements Function2<Integer, Float, Unit> {
    public final /* synthetic */ TakoFeedRightBottomEntranceViewModel LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C239261A8q(TakoFeedRightBottomEntranceViewModel takoFeedRightBottomEntranceViewModel, View view) {
        super(2);
        this.LL = takoFeedRightBottomEntranceViewModel;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        float fFloatValue = ((Number) obj2).floatValue();
        TakoFeedRightBottomEntranceViewModel takoFeedRightBottomEntranceViewModel = this.LL;
        takoFeedRightBottomEntranceViewModel.setState(new AwS2S0101001_32_I1(iIntValue, takoFeedRightBottomEntranceViewModel, fFloatValue, 0));
        if (iIntValue == 0 && fFloatValue > 0.0f) {
            TakoFeedRightBottomEntranceViewModel takoFeedRightBottomEntranceViewModel2 = this.LL;
            if (!takoFeedRightBottomEntranceViewModel2.LLJJIJI) {
                takoFeedRightBottomEntranceViewModel2.Qa3(this.LLJJIJI.getContext());
            }
        }
        return Unit.LIZ;
    }
}
