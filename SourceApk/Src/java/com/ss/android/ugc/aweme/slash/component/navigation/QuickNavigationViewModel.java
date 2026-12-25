package com.ss.android.ugc.aweme.slash.component.navigation;

import X.06Kn;
import X.C112J;
import X.C1332711l7;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class QuickNavigationViewModel extends AssemViewModel<C1332711l7> {
    public static void Ka3(QuickNavigationViewModel quickNavigationViewModel, QuickNavBarModule quickNavBarModule, C112J c112j, int i) {
        if ((i & 1) != 0) {
            quickNavBarModule = null;
        }
        if ((i & 2) != 0) {
            c112j = null;
        }
        if (quickNavBarModule != null) {
            quickNavigationViewModel.setState(new AwS549S0100000_28_I1(quickNavBarModule, 976));
        }
        if (c112j != null) {
            quickNavigationViewModel.setState(new AwS549S0100000_28_I1(c112j, 977));
        }
    }

    public final 06Kn defaultState() {
        return new C1332711l7(null, null);
    }
}
