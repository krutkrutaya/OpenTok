package X;

import com.ss.android.ugc.aweme.journey.step.swipeup.NujRevampViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1b4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C315531b4o implements 07WZ {
    public final /* synthetic */ long LL;
    public final /* synthetic */ NujRevampViewModel LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public C315531b4o(long j, NujRevampViewModel nujRevampViewModel, Function0<Unit> function0) {
        this.LL = j;
        this.LLJJIJI = nujRevampViewModel;
        this.LLJJIJIIJIL = function0;
    }

    public final void LJIIL(long j) {
    }

    public final void onFinish() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Timer finished ");
        sbLIZ.append(this.LL);
        08Or.LIZ("NujRevampSwipeUp", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.LLJJIJI = null;
        this.LLJJIJIIJIL.invoke();
    }

    public final void onStart() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Timer started ");
        sbLIZ.append(this.LL);
        08Or.LIZ("NujRevampSwipeUp", 02y4.LIZIZ(sbLIZ));
    }
}
