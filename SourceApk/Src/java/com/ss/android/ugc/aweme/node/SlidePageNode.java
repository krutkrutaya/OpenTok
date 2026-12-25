package com.ss.android.ugc.aweme.node;

import X.05sa;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.TabFragmentNode;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SlidePageNode extends TabFragmentNode {
    public final Bundle LJ() {
        return null;
    }

    public final String LJFF() {
        return "page_sidebar";
    }

    public final View LJIILLIIL(05sa r2) {
        return null;
    }

    public final Class<? extends Fragment> LJIJ() {
        return ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).getFragmentClass("page_sidebar");
    }

    public final String tag() {
        return "page_sidebar";
    }
}
