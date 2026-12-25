package com.ss.android.ugc.aweme.node;

import X.02LM;
import X.02y4;
import X.05e3;
import X.05sa;
import X.05xF;
import X.C055F;
import X.C055J;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.TabFragmentGroup;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.HomeTabViewModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MainPageNode extends TabFragmentGroup {
    public final 02LM LLJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public MainPageNode(02LM r5) {
        this.LLJLIL = r5;
        for (C055J c055j : HomeTabViewModel.LLJJJ.LIZ(r5).Ka3()) {
            if (!Intrinsics.LJI(c055j.tag(), "PUBLISH")) {
                LJJ((C055F) c055j);
            }
        }
    }

    @Override // X.C055F
    public final Bundle LJ() {
        return null;
    }

    @Override // X.C055J
    public final String LJFF() {
        return "page_feed";
    }

    @Override // X.C055J
    public final View LJIILLIIL(05sa r2) {
        return null;
    }

    @Override // X.C055F
    public final Class<? extends Fragment> LJIJ() {
        return ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).getFragmentClass("page_feed");
    }

    @Override // X.AbstractC2514055z
    public final boolean LJJII() {
        return false;
    }

    @Override // X.AbstractC2514055z
    public final void LJJIIZI(Bundle bundle, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("main page node switch tag, ");
        sbLIZ.append(str);
        05e3.LIZ(02y4.LIZIZ(sbLIZ));
        boolean z = bundle.getBoolean("isForcedRefreshView", false);
        Intrinsics.LJI(bundle.getString("hox_skip_node"), "RootNode");
        05xF.LIZ(this.LLJLIL).Ma3(str, z, bundle, bundle.getString("enter_method", null));
    }

    @Override // X.C055F
    public final String tag() {
        return "page_feed";
    }
}
