package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.assem.share.InterceptorEventViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EzT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C38970EzT implements 03Ch<Object, InterceptorEventViewModel> {
    public InterceptorEventViewModel LL;
    public final /* synthetic */ 08rH LLJJIJI;
    public final /* synthetic */ 039i LLJJIJIIJIL;

    public C38970EzT(08rH r1, 039j r2) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r2;
    }

    public final Object getValue(Object obj, 02zm r10) {
        09ki r0;
        ReusedUIAssem reusedUIAssem;
        if (this.LL == null) {
            09kc r02 = this.LLJJIJI.LIZ();
            AssemViewModel assemViewModel = null;
            if (r02 != null && (r0 = r02.LIZIZ()) != null && (reusedUIAssem = r0.LL) != null) {
                039i r03 = this.LLJJIJIIJIL;
                assemViewModel = (AssemViewModel) 082f.LIZ(reusedUIAssem, 057X.LJIIL(reusedUIAssem, r03), 088S.LIZ, 057Y.LIZ, new 057b(r03), (Function0) null, new 0575()).getValue(obj, r10);
            }
            this.LL = assemViewModel;
        }
        InterceptorEventViewModel interceptorEventViewModel = this.LL;
        if (interceptorEventViewModel != null) {
            return interceptorEventViewModel;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(02zz.LIZ(InterceptorEventViewModel.class).LIZJ());
        sbLIZ.append(" is null");
        throw new NullPointerException(02y4.LIZIZ(sbLIZ));
    }
}
