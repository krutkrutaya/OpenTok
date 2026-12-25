package X;

import Y.ARunnableS52S0200000_23_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qo5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199650qo5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TakoBaseFragment LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199650qo5(TakoBaseFragment takoBaseFragment, View view) {
        super(0);
        this.LL = takoBaseFragment;
        this.LLJJIJI = view;
    }

    public final Object invoke() {
        TakoBaseFragment takoBaseFragment = this.LL;
        if (takoBaseFragment.LLLFF == this.LLJJIJI) {
            View view = this.LLJJIJI;
            HandlerHook.viewPost(view, new ARunnableS52S0200000_23_I1(takoBaseFragment, view, 12));
        }
        return Unit.LIZ;
    }
}
