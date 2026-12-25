package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mr7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C21810Mr7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TakoBaseFragment LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21810Mr7(TakoBaseFragment takoBaseFragment, View view) {
        super(0);
        this.LL = takoBaseFragment;
        this.LLJJIJI = view;
    }

    public final Object invoke() {
        TakoBaseFragment takoBaseFragment;
        View view;
        TakoBaseFragment takoBaseFragment2 = this.LL;
        if (((BaseFragment) takoBaseFragment2).LL) {
            View view2 = takoBaseFragment2.getView();
            View view3 = this.LLJJIJI;
            if (view2 == view3 && (view = (takoBaseFragment = this.LL).LLLFF) != null) {
                HandlerHook.viewPostDelay(view, new 0mZp(takoBaseFragment, view3), 3000L);
            }
        }
        return Unit.LIZ;
    }
}
