package X;

import Y.ARunnableS7S0301000_21_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.series.innerfeed.fragment.SeriesInnerFeedDetailPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83210lHo extends C02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ SeriesInnerFeedDetailPageFragment LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ TuxTextView LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83210lHo(View view, long j, SeriesInnerFeedDetailPageFragment seriesInnerFeedDetailPageFragment, int i, TuxTextView tuxTextView) {
        super(0);
        this.LL = view;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = seriesInnerFeedDetailPageFragment;
        this.LLJJIJIL = i;
        this.LLJJJ = tuxTextView;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        View view = this.LL;
        HandlerHook.viewPostDelay(view, new ARunnableS7S0301000_21_I1(this.LLJJIJIIJIL, view, this.LLJJJ, this.LLJJIJIL, 1), this.LLJJIJI);
        return Unit.LIZ;
    }
}
