package com.ss.android.ugc.aweme.search.pages.result.common.searchcla.core.assem;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03e4;
import X.040A;
import X.040F;
import X.04tK;
import X.0575;
import X.057Q;
import X.057X;
import X.057Y;
import X.057b;
import X.09Bo;
import X.C14180Gcj;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.common.ellipsis.core.viewmodel.SearchEllipsisVM;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CLACheckStatusAssem extends 03e4 {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(CLACheckStatusAssem.class, "searchEllipsisVM", "getSearchEllipsisVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/viewmodel/SearchEllipsisVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public CLACheckStatusAssem() {
        057Q r3 = SAFHelper.LJJJI();
        039j r0 = 02zz.LIZ(SearchEllipsisVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onResume() {
        Fragment fragmentLJI;
        super.onResume();
        02LM r5 = 04tK.LIZ(this);
        if (r5 == null || (fragmentLJI = 04tK.LJI(this)) == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragmentLJI), (CoroutineContext) null, (040F) null, new C14180Gcj(this, fragmentLJI, r5, 09Bo.LIZIZ(fragmentLJI).jj2().LIZJ().LL, null), 3);
    }
}
