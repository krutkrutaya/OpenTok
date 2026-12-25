package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.LabelContainerWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OwI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C306161OwI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LabelContainerWidget LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C306161OwI(long j, LabelContainerWidget labelContainerWidget) {
        super(0);
        this.LL = labelContainerWidget;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        LabelContainerWidget labelContainerWidget = this.LL;
        labelContainerWidget.LLLILZ = labelContainerWidget.g0(this.LLJJIJI);
        CountDownTimerC306021Ow4 countDownTimerC306021Ow4 = this.LL.LLLILZ;
        if (countDownTimerC306021Ow4 != null) {
            countDownTimerC306021Ow4.start();
        }
        return Unit.LIZ;
    }
}
