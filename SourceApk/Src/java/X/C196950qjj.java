package X;

import android.content.Context;
import android.view.View;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import java.io.File;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qjj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196950qjj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ TakoBaseFragment LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196950qjj(int i, TakoBaseFragment takoBaseFragment, View view) {
        super(0);
        this.LL = i;
        this.LLJJIJI = takoBaseFragment;
        this.LLJJIJIIJIL = view;
    }

    public final Object invoke() {
        int i = this.LL;
        TakoBaseFragment takoBaseFragment = this.LLJJIJI;
        if (i == takoBaseFragment.LLLLZI && !takoBaseFragment.LLLLZ && ((BaseFragment) takoBaseFragment).LL && takoBaseFragment.getView() == this.LLJJIJIIJIL) {
            this.LLJJIJI.DZ();
            Context context = this.LLJJIJI.getContext();
            if (context != null) {
                File fileQ2 = 00fM.q2(context);
                03MN r0 = 03M1.LIZ;
                03Ow r2 = 03Nw.LIZ;
                040A.LIZLLL(03SW.LIZ(r2), (CoroutineContext) null, (040F) null, new 0ZIn(fileQ2, "tako_", ".jpg", false, (03z4) null), 3);
                040A.LIZLLL(03SW.LIZ(r2), (CoroutineContext) null, (040F) null, new 0ZIn(fileQ2, "tako_video", ".mp4", true, (03z4) null), 3);
            }
        }
        return Unit.LIZ;
    }
}
